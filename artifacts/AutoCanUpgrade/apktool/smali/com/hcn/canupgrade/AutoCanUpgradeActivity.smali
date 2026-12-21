.class public Lcom/hcn/canupgrade/AutoCanUpgradeActivity;
.super Landroid/app/Activity;
.source "AutoCanUpgradeActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/canupgrade/AutoCanUpgradeActivity$USBBroadcastReceiver;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final RELEASE_SERIALPORT:Ljava/lang/String;

.field private final REQUEST_SERIALPORT:Ljava/lang/String;

.field private btn_can_wireless_upgrade:Landroid/widget/Button;

.field private mBtn_can_exit:Landroid/widget/Button;

.field private mBtn_can_upgrade:Landroid/widget/Button;

.field mCanBox:Lcom/hcn/item/ICanBox;

.field private mContext:Landroid/content/Context;

.field mDownLoadManager:Lcom/hcn/manager/DownLoadManager;

.field mHandler:Landroid/os/Handler;

.field private mReady:Z

.field private mUBroadcastReceiver:Lcom/hcn/canupgrade/AutoCanUpgradeActivity$USBBroadcastReceiver;

.field private mUpdate_begin:Landroid/view/View;

.field private mUpdate_begin_ing:Landroid/view/View;

.field private mUpgrade_errorinfo:Landroid/widget/TextView;

.field private mUpgrade_filepath:Landroid/widget/TextView;

.field private mUpgrade_iapversion:Landroid/widget/TextView;

.field private mUpgrade_status:Landroid/widget/TextView;

.field private mUpgrade_version:Landroid/widget/TextView;

.field private progress:Lcom/hcn/canupgrade/CircleProgressView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/manager/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "AutoCanUpgradeActivity_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 50
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const-string v0, "com.hcn.request.serialport"

    .line 53
    iput-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->REQUEST_SERIALPORT:Ljava/lang/String;

    const-string v0, "com.hcn.release.serialport"

    .line 54
    iput-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->RELEASE_SERIALPORT:Ljava/lang/String;

    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpgrade_filepath:Landroid/widget/TextView;

    .line 58
    iput-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpgrade_version:Landroid/widget/TextView;

    .line 59
    iput-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpgrade_iapversion:Landroid/widget/TextView;

    .line 60
    iput-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mBtn_can_upgrade:Landroid/widget/Button;

    .line 61
    iput-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->btn_can_wireless_upgrade:Landroid/widget/Button;

    .line 62
    iput-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mBtn_can_exit:Landroid/widget/Button;

    .line 63
    iput-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpgrade_status:Landroid/widget/TextView;

    .line 64
    iput-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpgrade_errorinfo:Landroid/widget/TextView;

    .line 65
    iput-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpdate_begin:Landroid/view/View;

    .line 66
    iput-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpdate_begin_ing:Landroid/view/View;

    .line 67
    iput-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUBroadcastReceiver:Lcom/hcn/canupgrade/AutoCanUpgradeActivity$USBBroadcastReceiver;

    const/4 v1, 0x0

    .line 68
    iput-boolean v1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mReady:Z

    .line 112
    new-instance v1, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$1;

    invoke-direct {v1, p0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$1;-><init>(Lcom/hcn/canupgrade/AutoCanUpgradeActivity;)V

    iput-object v1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mHandler:Landroid/os/Handler;

    .line 401
    iput-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mCanBox:Lcom/hcn/item/ICanBox;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/canupgrade/AutoCanUpgradeActivity;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->initData()V

    return-void
.end method

.method static synthetic access$100(Lcom/hcn/canupgrade/AutoCanUpgradeActivity;Lcom/hcn/canupgrade/UIString;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->updateUI(Lcom/hcn/canupgrade/UIString;)V

    return-void
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 50
    sget-object v0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/canupgrade/AutoCanUpgradeActivity;)Z
    .locals 0

    .line 50
    iget-boolean p0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mReady:Z

    return p0
.end method

.method static synthetic access$400(Lcom/hcn/canupgrade/AutoCanUpgradeActivity;)Landroid/content/Context;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private initData()V
    .locals 2

    .line 101
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->getCanUpGradeManager()Lcom/hcn/manager/CanUpGradeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hcn/manager/CanUpGradeManager;->init(Landroid/content/Context;)V

    .line 102
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->getCanUpGradeManager()Lcom/hcn/manager/CanUpGradeManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Lcom/hcn/manager/CanUpGradeManager;->setUIHandler(Landroid/os/Handler;)V

    .line 103
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->getCanUpGradeManager()Lcom/hcn/manager/CanUpGradeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/manager/CanUpGradeManager;->RequestSomeInfo()V

    .line 104
    new-instance v0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$USBBroadcastReceiver;

    invoke-direct {v0, p0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$USBBroadcastReceiver;-><init>(Lcom/hcn/canupgrade/AutoCanUpgradeActivity;)V

    iput-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUBroadcastReceiver:Lcom/hcn/canupgrade/AutoCanUpgradeActivity$USBBroadcastReceiver;

    .line 105
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.MEDIA_MOUNTED"

    .line 106
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 107
    iget-object v1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUBroadcastReceiver:Lcom/hcn/canupgrade/AutoCanUpgradeActivity$USBBroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 109
    invoke-virtual {p0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->initWirelessUpdateCanBox()V

    const/4 v0, 0x1

    .line 110
    iput-boolean v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mReady:Z

    return-void
.end method

.method private initView()V
    .locals 3

    const v0, 0x7f040003

    .line 278
    invoke-virtual {p0, v0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/canupgrade/CircleProgressView;

    iput-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->progress:Lcom/hcn/canupgrade/CircleProgressView;

    const/4 v1, 0x0

    .line 279
    invoke-virtual {v0, v1}, Lcom/hcn/canupgrade/CircleProgressView;->setVisibility(I)V

    .line 280
    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->progress:Lcom/hcn/canupgrade/CircleProgressView;

    invoke-virtual {v0, v1}, Lcom/hcn/canupgrade/CircleProgressView;->setProgress(I)V

    const v0, 0x7f040005

    .line 282
    invoke-virtual {p0, v0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpgrade_filepath:Landroid/widget/TextView;

    const v0, 0x7f04000c

    .line 284
    invoke-virtual {p0, v0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpgrade_version:Landroid/widget/TextView;

    const/4 v1, 0x4

    .line 285
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const v0, 0x7f040006

    .line 286
    invoke-virtual {p0, v0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpgrade_iapversion:Landroid/widget/TextView;

    .line 287
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const v0, 0x7f040002

    .line 289
    invoke-virtual {p0, v0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->btn_can_wireless_upgrade:Landroid/widget/Button;

    const/4 v1, 0x1

    .line 290
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setSelected(Z)V

    .line 291
    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->btn_can_wireless_upgrade:Landroid/widget/Button;

    new-instance v2, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$2;

    invoke-direct {v2, p0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$2;-><init>(Lcom/hcn/canupgrade/AutoCanUpgradeActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v0, 0x7f040000

    .line 299
    invoke-virtual {p0, v0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mBtn_can_upgrade:Landroid/widget/Button;

    .line 300
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setSelected(Z)V

    .line 301
    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mBtn_can_upgrade:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$3;

    invoke-direct {v1, p0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$3;-><init>(Lcom/hcn/canupgrade/AutoCanUpgradeActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f040001

    .line 311
    invoke-virtual {p0, v0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mBtn_can_exit:Landroid/widget/Button;

    .line 312
    new-instance v1, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$4;

    invoke-direct {v1, p0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$4;-><init>(Lcom/hcn/canupgrade/AutoCanUpgradeActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f040009

    .line 330
    invoke-virtual {p0, v0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpgrade_status:Landroid/widget/TextView;

    const v0, 0x7f040004

    .line 331
    invoke-virtual {p0, v0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpgrade_errorinfo:Landroid/widget/TextView;

    const v0, 0x7f04000a

    .line 332
    invoke-virtual {p0, v0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpdate_begin:Landroid/view/View;

    const v0, 0x7f04000b

    .line 333
    invoke-virtual {p0, v0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpdate_begin_ing:Landroid/view/View;

    return-void
.end method

.method private updateUI(Lcom/hcn/canupgrade/UIString;)V
    .locals 6

    .line 179
    sget-object v0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateUI uiString.mState:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p1, Lcom/hcn/canupgrade/UIString;->mState:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    iget v0, p1, Lcom/hcn/canupgrade/UIString;->mState:I

    const/4 v1, 0x4

    const/16 v2, 0x8

    const v3, 0x7f060032

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 220
    :pswitch_0
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpdate_begin:Landroid/view/View;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpdate_begin_ing:Landroid/view/View;

    if-eqz v0, :cond_9

    .line 221
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 222
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpdate_begin_ing:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    .line 262
    :pswitch_1
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpgrade_filepath:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    .line 263
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->getCanUpGradeManager()Lcom/hcn/manager/CanUpGradeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hcn/manager/CanUpGradeManager;->getCanPath()Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f060010

    if-nez p1, :cond_0

    .line 264
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpgrade_filepath:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const v1, 0x7f060017

    invoke-virtual {p0, v1}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 266
    :cond_0
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpgrade_filepath:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    invoke-virtual {p0, v0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->getCanUpGradeManager()Lcom/hcn/manager/CanUpGradeManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/manager/CanUpGradeManager;->getCanPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 266
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    :goto_0
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpgrade_filepath:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_1

    .line 252
    :pswitch_2
    iget-object v0, p1, Lcom/hcn/canupgrade/UIString;->mVersion:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpgrade_version:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 253
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f06000b

    invoke-virtual {p0, v2}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p1, Lcom/hcn/canupgrade/UIString;->mVersion:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpgrade_version:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 256
    :cond_1
    iget-object v0, p1, Lcom/hcn/canupgrade/UIString;->mIAPVersion:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpgrade_iapversion:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    .line 257
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f060011

    invoke-virtual {p0, v2}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object p1, p1, Lcom/hcn/canupgrade/UIString;->mIAPVersion:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpgrade_iapversion:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_1

    .line 226
    :pswitch_3
    iget-boolean v0, p1, Lcom/hcn/canupgrade/UIString;->mNeedReturn:Z

    const v1, 0x7f06002e

    const v2, 0x7f060030

    if-eqz v0, :cond_4

    .line 227
    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpgrade_status:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 228
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v2}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    :cond_2
    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpgrade_errorinfo:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/hcn/canupgrade/UIString;->mRidErrorss:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 232
    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpgrade_errorinfo:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 233
    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpgrade_errorinfo:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    invoke-virtual {p0, v1}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object p1, p1, Lcom/hcn/canupgrade/UIString;->mRidErrorss:Ljava/util/ArrayList;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 233
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    :cond_3
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x7

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_1

    .line 239
    :cond_4
    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpgrade_status:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    .line 240
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v2}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    :cond_5
    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpgrade_errorinfo:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    iget-object v0, p1, Lcom/hcn/canupgrade/UIString;->mRidErrorss:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_9

    .line 244
    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpgrade_errorinfo:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 245
    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpgrade_errorinfo:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    invoke-virtual {p0, v1}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object p1, p1, Lcom/hcn/canupgrade/UIString;->mRidErrorss:Ljava/util/ArrayList;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 245
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 209
    :pswitch_4
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpgrade_status:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpgrade_errorinfo:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const v2, 0x7f060033

    invoke-virtual {p0, v2}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpgrade_errorinfo:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 212
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mContext:Landroid/content/Context;

    const v0, 0x7f060034

    invoke-static {p1, v0, v4}, Lcom/hcn/utils/ToastUtils;->ToastText(Landroid/content/Context;II)V

    .line 213
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mCanBox:Lcom/hcn/item/ICanBox;

    if-eqz p1, :cond_6

    .line 214
    invoke-interface {p1}, Lcom/hcn/item/ICanBox;->deleteCache()Z

    .line 216
    :cond_6
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x3eb

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_1

    .line 196
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpgrade_status:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    iget-object v5, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpgrade_errorinfo:Landroid/widget/TextView;

    if-eqz v5, :cond_7

    .line 197
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v5, 0x7f060031

    invoke-virtual {p0, v5}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpgrade_errorinfo:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 200
    :cond_7
    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->progress:Lcom/hcn/canupgrade/CircleProgressView;

    if-eqz v0, :cond_8

    .line 201
    iget p1, p1, Lcom/hcn/canupgrade/UIString;->mProgress:I

    invoke-virtual {v0, p1}, Lcom/hcn/canupgrade/CircleProgressView;->setProgress(I)V

    .line 203
    :cond_8
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpdate_begin:Landroid/view/View;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpdate_begin_ing:Landroid/view/View;

    if-eqz v0, :cond_9

    .line 204
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 205
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpdate_begin_ing:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 185
    :pswitch_6
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpgrade_status:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpgrade_errorinfo:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const v3, 0x7f06002d

    invoke-virtual {p0, v3}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpgrade_errorinfo:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 188
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpdate_begin:Landroid/view/View;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpdate_begin_ing:Landroid/view/View;

    if-eqz v0, :cond_9

    .line 189
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 190
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUpdate_begin_ing:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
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
    .end packed-switch
.end method


# virtual methods
.method public UpdateCanBoxDialog()V
    .locals 3

    .line 373
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f060004

    .line 374
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f060013

    .line 375
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$6;

    invoke-direct {v1, p0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$6;-><init>(Lcom/hcn/canupgrade/AutoCanUpgradeActivity;)V

    const v2, 0x7f06000d

    .line 376
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$5;

    invoke-direct {v1, p0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$5;-><init>(Lcom/hcn/canupgrade/AutoCanUpgradeActivity;)V

    const v2, 0x7f06000c

    .line 391
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 397
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public dealWireLessUpdate()V
    .locals 3

    .line 405
    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x3f3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 406
    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/hcn/manager/NetworkUtil;->checkNetwork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 407
    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mContext:Landroid/content/Context;

    const v1, 0x7f06000a

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/hcn/utils/ToastUtils;->ToastText(Landroid/content/Context;II)V

    return-void

    .line 411
    :cond_0
    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mDownLoadManager:Lcom/hcn/manager/DownLoadManager;

    if-nez v0, :cond_1

    .line 412
    new-instance v0, Lcom/hcn/manager/DownLoadManager;

    invoke-direct {v0}, Lcom/hcn/manager/DownLoadManager;-><init>()V

    iput-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mDownLoadManager:Lcom/hcn/manager/DownLoadManager;

    .line 413
    new-instance v1, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$7;

    invoke-direct {v1, p0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$7;-><init>(Lcom/hcn/canupgrade/AutoCanUpgradeActivity;)V

    invoke-virtual {v0, v1}, Lcom/hcn/manager/DownLoadManager;->setmCallBack(Lcom/hcn/manager/DownLoadManager$DownLoadCallBack;)V

    .line 434
    :cond_1
    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mCanBox:Lcom/hcn/item/ICanBox;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/hcn/item/ICanBox;->getCanBoxName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    .line 435
    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x3f2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 437
    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mDownLoadManager:Lcom/hcn/manager/DownLoadManager;

    iget-object v1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mCanBox:Lcom/hcn/item/ICanBox;

    invoke-interface {v1}, Lcom/hcn/item/ICanBox;->getCanBoxDownloadPath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mCanBox:Lcom/hcn/item/ICanBox;

    invoke-interface {v2}, Lcom/hcn/item/ICanBox;->getCanBoxSavePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/manager/DownLoadManager;->DownLoadFile(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 439
    :cond_2
    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x3f4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_0
    return-void
.end method

.method public initWirelessUpdateCanBox()V
    .locals 4

    .line 444
    sget-object v0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "car company "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Lcom/hcn/manager/CanUpdateUnPack;->mCarCompany:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 445
    sget v0, Lcom/hcn/manager/CanUpdateUnPack;->mCarCompany:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 451
    :cond_0
    new-instance v0, Lcom/hcn/item/HiWorldCanBox;

    iget-object v1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/hcn/item/HiWorldCanBox;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mCanBox:Lcom/hcn/item/ICanBox;

    goto :goto_0

    .line 448
    :cond_1
    new-instance v0, Lcom/hcn/item/RaiseCanBox;

    iget-object v1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/hcn/item/RaiseCanBox;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mCanBox:Lcom/hcn/item/ICanBox;

    .line 461
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mCanBox:Lcom/hcn/item/ICanBox;

    if-eqz v0, :cond_2

    .line 462
    invoke-interface {v0}, Lcom/hcn/item/ICanBox;->deleteCache()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 465
    sget-object v1, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "deleteCache Exception  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 74
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 76
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_0

    .line 77
    invoke-virtual {p0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x1

    .line 78
    invoke-virtual {p0, v0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->requestWindowFeature(I)Z

    const/high16 v0, 0x4000000

    .line 79
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 80
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 83
    invoke-virtual {p0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    const/4 v0, 0x0

    .line 85
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_0
    const/high16 p1, 0x7f050000

    .line 87
    invoke-virtual {p0, p1}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->setContentView(I)V

    .line 89
    invoke-virtual {p0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mContext:Landroid/content/Context;

    .line 90
    invoke-direct {p0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->initView()V

    .line 91
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.hcn.request.serialport"

    .line 92
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    invoke-virtual {p0, p1}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 95
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x3e9

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 339
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 346
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 348
    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUBroadcastReceiver:Lcom/hcn/canupgrade/AutoCanUpgradeActivity$USBBroadcastReceiver;

    if-eqz v0, :cond_0

    .line 349
    invoke-virtual {p0, v0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    const/4 v0, 0x0

    .line 351
    iput-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mUBroadcastReceiver:Lcom/hcn/canupgrade/AutoCanUpgradeActivity$USBBroadcastReceiver;

    .line 352
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->getCanUpGradeManager()Lcom/hcn/manager/CanUpGradeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/manager/CanUpGradeManager;->unInit()V

    .line 353
    sget-object v0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->TAG:Ljava/lang/String;

    const-string v1, "onPause finish"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 354
    invoke-virtual {p0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->finish()V

    return-void
.end method
