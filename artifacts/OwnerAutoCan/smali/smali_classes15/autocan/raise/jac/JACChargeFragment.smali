.class public Lcom/hcn/autocan/raise/jac/JACChargeFragment;
.super Lcom/hcn/base/BaseFragment;
.source "JACChargeFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private TAG:Ljava/lang/String;

.field private btn_clear:Landroid/widget/Button;

.field private btn_send:Landroid/widget/Button;

.field calendar:Ljava/util/Calendar;

.field private layout_end_time:Landroid/widget/LinearLayout;

.field private layout_percent:Landroid/widget/LinearLayout;

.field private mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

.field private myDecoder:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

.field private numberPicker:Landroid/widget/NumberPicker;

.field private spinner_setting:Landroid/widget/Spinner;

.field private spinner_setting_mode:Landroid/widget/Spinner;

.field private spinner_week:Landroid/widget/Spinner;

.field time:Landroid/text/format/Time;

.field private timePicker_end:Landroid/widget/TimePicker;

.field private timePicker_start:Landroid/widget/TimePicker;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 38
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "JACCharge->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->TAG:Ljava/lang/String;

    .line 43
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->timePicker_start:Landroid/widget/TimePicker;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->timePicker_end:Landroid/widget/TimePicker;

    .line 45
    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->numberPicker:Landroid/widget/NumberPicker;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->layout_percent:Landroid/widget/LinearLayout;

    .line 47
    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->layout_end_time:Landroid/widget/LinearLayout;

    .line 48
    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->spinner_setting:Landroid/widget/Spinner;

    .line 49
    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->spinner_setting_mode:Landroid/widget/Spinner;

    .line 50
    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->btn_send:Landroid/widget/Button;

    .line 51
    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->btn_clear:Landroid/widget/Button;

    .line 52
    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->spinner_week:Landroid/widget/Spinner;

    .line 297
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->calendar:Ljava/util/Calendar;

    .line 298
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->time:Landroid/text/format/Time;

    return-void
.end method

.method private SingalDialog(Ljava/util/ArrayList;I)V
    .locals 3
    .param p2, "position"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;I)V"
        }
    .end annotation

    .line 376
    .local p1, "settingItemList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 377
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 378
    new-instance v1, Lcom/hcn/autocan/raise/jac/JACChargeFragment$7;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment$7;-><init>(Lcom/hcn/autocan/raise/jac/JACChargeFragment;)V

    const v2, 0x7f0f157f

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 392
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 393
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/jac/JACChargeFragment;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/jac/JACChargeFragment;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/jac/JACChargeFragment;)Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/jac/JACChargeFragment;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/jac/JACChargeFragment;)Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/jac/JACChargeFragment;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->myDecoder:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/jac/JACChargeFragment;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/jac/JACChargeFragment;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->layout_percent:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/jac/JACChargeFragment;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/jac/JACChargeFragment;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->layout_end_time:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/jac/JACChargeFragment;I)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/jac/JACChargeFragment;
    .param p1, "x1"    # I

    .line 38
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->dealWeek(I)I

    move-result v0

    return v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/raise/jac/JACChargeFragment;)Landroid/widget/Spinner;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/jac/JACChargeFragment;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->spinner_week:Landroid/widget/Spinner;

    return-object v0
.end method

.method private dealWeek(I)I
    .locals 1
    .param p1, "week"    # I

    .line 396
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 397
    const/4 v0, 0x7

    return v0

    .line 399
    :cond_0
    add-int/lit8 v0, p1, -0x1

    return v0
.end method

.method private dealWeekDay(I)B
    .locals 1
    .param p1, "weekDay"    # I

    .line 350
    packed-switch p1, :pswitch_data_0

    .line 366
    const/4 v0, 0x0

    return v0

    .line 364
    :pswitch_0
    const/16 v0, 0x40

    return v0

    .line 362
    :pswitch_1
    const/16 v0, 0x20

    return v0

    .line 360
    :pswitch_2
    const/16 v0, 0x10

    return v0

    .line 358
    :pswitch_3
    const/16 v0, 0x8

    return v0

    .line 356
    :pswitch_4
    const/4 v0, 0x4

    return v0

    .line 354
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 352
    :pswitch_6
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private updateUI()V
    .locals 6

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->isSend()Z

    move-result v0

    const/16 v1, 0x64

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 255
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 220
    if-nez v0, :cond_0

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->time:Landroid/text/format/Time;

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->timePicker_start:Landroid/widget/TimePicker;

    invoke-virtual {v0, v5}, Landroid/widget/TimePicker;->setIs24HourView(Ljava/lang/Boolean;)V

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->timePicker_end:Landroid/widget/TimePicker;

    invoke-virtual {v0, v5}, Landroid/widget/TimePicker;->setIs24HourView(Ljava/lang/Boolean;)V

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->timePicker_start:Landroid/widget/TimePicker;

    iget-object v5, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->hour:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TimePicker;->setCurrentHour(Ljava/lang/Integer;)V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->timePicker_start:Landroid/widget/TimePicker;

    iget-object v5, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TimePicker;->setCurrentMinute(Ljava/lang/Integer;)V

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    iget-object v5, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->hour:I

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setStart_hour(I)V

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    iget-object v5, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setStart_min(I)V

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->timePicker_end:Landroid/widget/TimePicker;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TimePicker;->setCurrentHour(Ljava/lang/Integer;)V

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->timePicker_end:Landroid/widget/TimePicker;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TimePicker;->setCurrentMinute(Ljava/lang/Integer;)V

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setEnd_hour(I)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setEnd_min(I)V

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->numberPicker:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->numberPicker:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v3}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->numberPicker:Landroid/widget/NumberPicker;

    const/16 v1, 0x50

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setPercent(I)V

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->layout_percent:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->layout_end_time:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->spinner_setting:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getCharge_set()I

    move-result v1

    invoke-virtual {v0, v1, v4}, Landroid/widget/Spinner;->setSelection(IZ)V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->spinner_setting_mode:Landroid/widget/Spinner;

    invoke-virtual {v0, v3, v4}, Landroid/widget/Spinner;->setSelection(IZ)V

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setCharge_set_mode(I)V

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->spinner_week:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->calendar:Ljava/util/Calendar;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->dealWeek(I)I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {v0, v1, v4}, Landroid/widget/Spinner;->setSelection(IZ)V

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->calendar:Ljava/util/Calendar;

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->dealWeek(I)I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setSelect_week(I)V

    goto/16 :goto_1

    .line 255
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->timePicker_start:Landroid/widget/TimePicker;

    invoke-virtual {v0, v5}, Landroid/widget/TimePicker;->setIs24HourView(Ljava/lang/Boolean;)V

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->timePicker_end:Landroid/widget/TimePicker;

    invoke-virtual {v0, v5}, Landroid/widget/TimePicker;->setIs24HourView(Ljava/lang/Boolean;)V

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->timePicker_start:Landroid/widget/TimePicker;

    iget-object v5, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v5}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getStart_hour()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TimePicker;->setCurrentHour(Ljava/lang/Integer;)V

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->timePicker_start:Landroid/widget/TimePicker;

    iget-object v5, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v5}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getStart_min()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TimePicker;->setCurrentMinute(Ljava/lang/Integer;)V

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->timePicker_end:Landroid/widget/TimePicker;

    iget-object v5, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v5}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getEnd_hour()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TimePicker;->setCurrentHour(Ljava/lang/Integer;)V

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->timePicker_end:Landroid/widget/TimePicker;

    iget-object v5, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v5}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getEnd_min()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TimePicker;->setCurrentMinute(Ljava/lang/Integer;)V

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->numberPicker:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->numberPicker:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v3}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->numberPicker:Landroid/widget/NumberPicker;

    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getPercent()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getCharge_set_mode()I

    move-result v0

    if-ne v0, v4, :cond_1

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->layout_percent:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->layout_end_time:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 272
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getCharge_set_mode()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->layout_percent:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->layout_end_time:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 277
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->spinner_setting:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getCharge_set()I

    move-result v1

    invoke-virtual {v0, v1, v4}, Landroid/widget/Spinner;->setSelection(IZ)V

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->spinner_setting_mode:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getCharge_set_mode()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {v0, v1, v4}, Landroid/widget/Spinner;->setSelection(IZ)V

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getCharge_set_mode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setCharge_set_mode(I)V

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->spinner_week:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getSelect_week()I

    move-result v1

    invoke-virtual {v0, v1, v4}, Landroid/widget/Spinner;->setSelection(IZ)V

    .line 283
    :goto_1
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 0
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 295
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 289
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 65
    const v0, 0x7f090cce

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TimePicker;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->timePicker_start:Landroid/widget/TimePicker;

    .line 66
    const v0, 0x7f090ccd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TimePicker;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->timePicker_end:Landroid/widget/TimePicker;

    .line 67
    const v0, 0x7f0909fc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/NumberPicker;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->numberPicker:Landroid/widget/NumberPicker;

    .line 68
    const v0, 0x7f0908e3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->layout_percent:Landroid/widget/LinearLayout;

    .line 69
    const v0, 0x7f0908d2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->layout_end_time:Landroid/widget/LinearLayout;

    .line 70
    const v0, 0x7f090bf9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->spinner_setting:Landroid/widget/Spinner;

    .line 71
    const v0, 0x7f090bfa

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->spinner_setting_mode:Landroid/widget/Spinner;

    .line 72
    const v0, 0x7f090bfd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->spinner_week:Landroid/widget/Spinner;

    .line 73
    const v0, 0x7f0904f7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->btn_send:Landroid/widget/Button;

    .line 74
    const v0, 0x7f090430

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->btn_clear:Landroid/widget/Button;

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->btn_send:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->btn_clear:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5d4

    if-ne v0, v1, :cond_0

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->timePicker_start:Landroid/widget/TimePicker;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TimePicker;->setVisibility(I)V

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->timePicker_end:Landroid/widget/TimePicker;

    invoke-virtual {v0, v1}, Landroid/widget/TimePicker;->setVisibility(I)V

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->numberPicker:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setVisibility(I)V

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->layout_percent:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->layout_end_time:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->spinner_setting:Landroid/widget/Spinner;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/Spinner;->setVisibility(I)V

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->spinner_setting_mode:Landroid/widget/Spinner;

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setVisibility(I)V

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->spinner_week:Landroid/widget/Spinner;

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setVisibility(I)V

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->btn_send:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->btn_clear:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 91
    const v0, 0x7f090dd1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    const v0, 0x7f090c90

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    const v0, 0x7f090c92

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    const v0, 0x7f090c94

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 95
    const v0, 0x7f090dd0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->updateUI()V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->timePicker_start:Landroid/widget/TimePicker;

    new-instance v1, Lcom/hcn/autocan/raise/jac/JACChargeFragment$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment$1;-><init>(Lcom/hcn/autocan/raise/jac/JACChargeFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TimePicker;->setOnTimeChangedListener(Landroid/widget/TimePicker$OnTimeChangedListener;)V

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->timePicker_end:Landroid/widget/TimePicker;

    new-instance v1, Lcom/hcn/autocan/raise/jac/JACChargeFragment$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment$2;-><init>(Lcom/hcn/autocan/raise/jac/JACChargeFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TimePicker;->setOnTimeChangedListener(Landroid/widget/TimePicker$OnTimeChangedListener;)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->numberPicker:Landroid/widget/NumberPicker;

    new-instance v1, Lcom/hcn/autocan/raise/jac/JACChargeFragment$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment$3;-><init>(Lcom/hcn/autocan/raise/jac/JACChargeFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->spinner_setting:Landroid/widget/Spinner;

    new-instance v1, Lcom/hcn/autocan/raise/jac/JACChargeFragment$4;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment$4;-><init>(Lcom/hcn/autocan/raise/jac/JACChargeFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->spinner_setting_mode:Landroid/widget/Spinner;

    new-instance v1, Lcom/hcn/autocan/raise/jac/JACChargeFragment$5;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment$5;-><init>(Lcom/hcn/autocan/raise/jac/JACChargeFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->spinner_week:Landroid/widget/Spinner;

    new-instance v1, Lcom/hcn/autocan/raise/jac/JACChargeFragment$6;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment$6;-><init>(Lcom/hcn/autocan/raise/jac/JACChargeFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 207
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10
    .param p1, "v"    # Landroid/view/View;

    .line 303
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    .line 305
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setSend(Z)V

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getCharge_set_mode()I

    move-result v0

    const/16 v3, -0x7a

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x4

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-ne v0, v2, :cond_0

    .line 307
    new-array v0, v4, [B

    .line 308
    .local v0, "cmdArr":[B
    aput-byte v3, v0, v1

    .line 309
    aput-byte v7, v0, v2

    .line 310
    aput-byte v2, v0, v9

    .line 311
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getSelect_week()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->dealWeekDay(I)B

    move-result v1

    aput-byte v1, v0, v8

    .line 312
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getStart_hour()I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 313
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getStart_min()I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 314
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getPercent()I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 315
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->myDecoder:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V

    .line 316
    .end local v0    # "cmdArr":[B
    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getCharge_set_mode()I

    move-result v0

    if-ne v0, v9, :cond_1

    .line 317
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 318
    .restart local v0    # "cmdArr":[B
    aput-byte v3, v0, v1

    .line 319
    aput-byte v5, v0, v2

    .line 320
    aput-byte v9, v0, v9

    .line 321
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getSelect_week()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->dealWeekDay(I)B

    move-result v1

    aput-byte v1, v0, v8

    .line 322
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getStart_hour()I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 323
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getStart_min()I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 324
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getEnd_hour()I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 325
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getEnd_min()I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 326
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->myDecoder:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V

    .end local v0    # "cmdArr":[B
    goto :goto_0

    .line 327
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getCharge_set_mode()I

    move-result v0

    if-ne v0, v8, :cond_2

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->time:Landroid/text/format/Time;

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 329
    new-array v0, v5, [B

    .line 330
    .local v0, "timeArr":[B
    aput-byte v3, v0, v1

    .line 331
    aput-byte v6, v0, v2

    .line 332
    aput-byte v8, v0, v9

    .line 333
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->calendar:Ljava/util/Calendar;

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->dealWeek(I)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    .line 334
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->hour:I

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 335
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 336
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->myDecoder:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V

    goto :goto_1

    .line 327
    .end local v0    # "timeArr":[B
    :cond_2
    :goto_0
    nop

    .line 339
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    const v1, 0x7f0f1617

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 340
    goto :goto_2

    .line 342
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setSend(Z)V

    .line 344
    invoke-direct {p0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->updateUI()V

    .line 347
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090430 -> :sswitch_1
        0x7f0904f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 212
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 213
    if-nez p1, :cond_0

    .line 215
    invoke-direct {p0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->updateUI()V

    .line 217
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->myDecoder:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    .line 58
    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    .line 59
    const v0, 0x7f0c00d1

    return v0
.end method
