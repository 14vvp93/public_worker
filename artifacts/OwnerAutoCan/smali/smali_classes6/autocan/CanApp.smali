.class public Lcom/hcn/autocan/CanApp;
.super Landroid/app/Application;
.source "CanApp.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "CanApp"

.field public static air_show:Z = false

.field private static gInst:Lcom/hcn/autocan/CanApp; = null

.field public static log_flag:Z = false

.field public static mCanModel:I = 0x0

.field public static mCurActivityStat:I = 0x0

.field public static final stat_onDestroy:I = 0x6

.field public static final stat_onPause:I = 0x4

.field public static final stat_onResume:I = 0x3

.field public static final stat_onStop:I = 0x5

.field public static final stat_oncreat:I = 0x1

.field public static final stat_onstart:I = 0x2


# instance fields
.field private CarCompany:I

.field private gFloatWindow:Lcom/hcn/autocan/View/CanFloatWindow;

.field private gSharedPreference:Lcom/hcn/util/SharedPreferencesUtil;

.field private isAddSOSView:Z

.field private isSOSTest:Z

.field logHandler:Landroid/os/Handler;

.field private mActivity:Lcom/hcn/autocan/activity/CanActivity;

.field mAudioManager:Landroid/media/AudioManager;

.field private mCanAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

.field private mCanService:Lcom/hcn/autocan/service/CanService;

.field private mContentObserver:Landroid/database/ContentObserver;

.field public mDrawableBack:Landroid/graphics/drawable/Drawable;

.field private mScreenObserver:Landroid/database/ContentObserver;

.field private mSosView:Landroid/widget/RelativeLayout;

.field private mSoslayoutParams:Landroid/view/WindowManager$LayoutParams;

.field mWindowManager:Landroid/view/WindowManager;

.field private tvSOS:Landroid/widget/TextView;

.field private tvSOSInfo:Landroid/widget/TextView;

.field private tvSOSTest:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 44
    const/4 v0, 0x0

    sput-object v0, Lcom/hcn/autocan/CanApp;->gInst:Lcom/hcn/autocan/CanApp;

    .line 46
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    .line 47
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hcn/autocan/CanApp;->log_flag:Z

    .line 66
    sput v0, Lcom/hcn/autocan/CanApp;->mCanModel:I

    .line 78
    const/4 v0, 0x6

    sput v0, Lcom/hcn/autocan/CanApp;->mCurActivityStat:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 41
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 49
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/CanApp;->gSharedPreference:Lcom/hcn/util/SharedPreferencesUtil;

    .line 51
    iput-object v0, p0, Lcom/hcn/autocan/CanApp;->gFloatWindow:Lcom/hcn/autocan/View/CanFloatWindow;

    .line 53
    iput-object v0, p0, Lcom/hcn/autocan/CanApp;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    .line 54
    iput-object v0, p0, Lcom/hcn/autocan/CanApp;->mCanService:Lcom/hcn/autocan/service/CanService;

    .line 64
    iput-object v0, p0, Lcom/hcn/autocan/CanApp;->mCanAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    .line 67
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/CanApp;->CarCompany:I

    .line 68
    iput-object v0, p0, Lcom/hcn/autocan/CanApp;->mContentObserver:Landroid/database/ContentObserver;

    .line 69
    iput-object v0, p0, Lcom/hcn/autocan/CanApp;->mScreenObserver:Landroid/database/ContentObserver;

    .line 70
    iput-object v0, p0, Lcom/hcn/autocan/CanApp;->mDrawableBack:Landroid/graphics/drawable/Drawable;

    .line 85
    iput-object v0, p0, Lcom/hcn/autocan/CanApp;->mAudioManager:Landroid/media/AudioManager;

    .line 86
    iput-object v0, p0, Lcom/hcn/autocan/CanApp;->mWindowManager:Landroid/view/WindowManager;

    .line 87
    iput-object v0, p0, Lcom/hcn/autocan/CanApp;->mSosView:Landroid/widget/RelativeLayout;

    .line 88
    iput-object v0, p0, Lcom/hcn/autocan/CanApp;->tvSOS:Landroid/widget/TextView;

    .line 89
    iput-object v0, p0, Lcom/hcn/autocan/CanApp;->tvSOSInfo:Landroid/widget/TextView;

    .line 90
    iput-object v0, p0, Lcom/hcn/autocan/CanApp;->tvSOSTest:Landroid/widget/TextView;

    .line 91
    iput-object v0, p0, Lcom/hcn/autocan/CanApp;->mSoslayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 92
    iput-boolean v1, p0, Lcom/hcn/autocan/CanApp;->isAddSOSView:Z

    .line 93
    iput-boolean v1, p0, Lcom/hcn/autocan/CanApp;->isSOSTest:Z

    .line 211
    iput-object v0, p0, Lcom/hcn/autocan/CanApp;->logHandler:Landroid/os/Handler;

    return-void
.end method

.method public static GetInstance()Lcom/hcn/autocan/CanApp;
    .locals 1

    .line 81
    sget-object v0, Lcom/hcn/autocan/CanApp;->gInst:Lcom/hcn/autocan/CanApp;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/CanApp;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/CanApp;
    .param p1, "x1"    # I

    .line 41
    iput p1, p0, Lcom/hcn/autocan/CanApp;->CarCompany:I

    return p1
.end method

.method public static getCanBusType()I
    .locals 1

    .line 192
    sget v0, Lcom/hcn/autocan/CanApp;->mCanModel:I

    return v0
.end method

.method private haveCAN()I
    .locals 1

    .line 208
    sget v0, Lcom/hcn/autocan/CanApp;->mCanModel:I

    return v0
.end method

.method private logInit()V
    .locals 3

    .line 146
    invoke-static {}, Lcom/hcn/common/misc/LogUtils;->getConfig()Lcom/hcn/common/misc/LogUtils$Config;

    move-result-object v0

    .line 147
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/common/misc/LogUtils$Config;->setLogSwitch(Z)Lcom/hcn/common/misc/LogUtils$Config;

    move-result-object v0

    .line 148
    invoke-virtual {v0, v1}, Lcom/hcn/common/misc/LogUtils$Config;->setConsoleSwitch(Z)Lcom/hcn/common/misc/LogUtils$Config;

    move-result-object v0

    .line 149
    const-string v2, "CanApp"

    invoke-virtual {v0, v2}, Lcom/hcn/common/misc/LogUtils$Config;->setGlobalTag(Ljava/lang/String;)Lcom/hcn/common/misc/LogUtils$Config;

    move-result-object v0

    .line 150
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/hcn/common/misc/LogUtils$Config;->setLogHeadSwitch(Z)Lcom/hcn/common/misc/LogUtils$Config;

    move-result-object v0

    .line 151
    invoke-virtual {v0, v1}, Lcom/hcn/common/misc/LogUtils$Config;->setBorderSwitch(Z)Lcom/hcn/common/misc/LogUtils$Config;

    move-result-object v0

    .line 152
    invoke-virtual {v0, v2}, Lcom/hcn/common/misc/LogUtils$Config;->setLog2FileSwitch(Z)Lcom/hcn/common/misc/LogUtils$Config;

    move-result-object v0

    .line 153
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/CanApp;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hcn/common/misc/LogUtils$Config;->setDir(Ljava/io/File;)Lcom/hcn/common/misc/LogUtils$Config;

    move-result-object v0

    .line 154
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/hcn/common/misc/LogUtils$Config;->setFileFilter(I)Lcom/hcn/common/misc/LogUtils$Config;

    move-result-object v0

    .line 155
    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/hcn/common/misc/LogUtils$Config;->setSaveDays(I)Lcom/hcn/common/misc/LogUtils$Config;

    move-result-object v0

    .line 156
    const-string v1, "Version"

    const-string v2, "1.0.20250507<bate>"

    invoke-virtual {v0, v1, v2}, Lcom/hcn/common/misc/LogUtils$Config;->addFileExtraHead(Ljava/lang/String;Ljava/lang/String;)Lcom/hcn/common/misc/LogUtils$Config;

    .line 157
    return-void
.end method

.method public static setCanModel(I)V
    .locals 0
    .param p0, "mCanModel"    # I

    .line 196
    sput p0, Lcom/hcn/autocan/CanApp;->mCanModel:I

    .line 197
    return-void
.end method


# virtual methods
.method public GetCanFloatWindow()Lcom/hcn/autocan/View/CanFloatWindow;
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/CanApp;->gFloatWindow:Lcom/hcn/autocan/View/CanFloatWindow;

    return-object v0
.end method

.method public GetSharedPreference()Lcom/hcn/util/SharedPreferencesUtil;
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/CanApp;->gSharedPreference:Lcom/hcn/util/SharedPreferencesUtil;

    return-object v0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/CanApp;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/CanApp;->mCanAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    return-object v0
.end method

.method public getCanService()Lcom/hcn/autocan/service/CanService;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/CanApp;->mCanService:Lcom/hcn/autocan/service/CanService;

    return-object v0
.end method

.method public getCarCompany()I
    .locals 1

    .line 204
    iget v0, p0, Lcom/hcn/autocan/CanApp;->CarCompany:I

    return v0
.end method

.method public getLogHandler()Landroid/os/Handler;
    .locals 1

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/CanApp;->logHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public hideSosTelMute()V
    .locals 5

    .line 314
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "hideSosTelMute"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "CanApp"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->vTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 315
    const-string v1, "persist.sys.customer"

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "AUDIOSISTEMI"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 316
    return-void

    .line 318
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/CanApp;->mWindowManager:Landroid/view/WindowManager;

    if-eqz v1, :cond_3

    .line 319
    iget-object v1, p0, Lcom/hcn/autocan/CanApp;->mAudioManager:Landroid/media/AudioManager;

    const/4 v2, 0x3

    const/16 v4, 0x64

    invoke-virtual {v1, v2, v4, v3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 320
    iget-object v1, p0, Lcom/hcn/autocan/CanApp;->mAudioManager:Landroid/media/AudioManager;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v4, v3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 321
    iget-object v1, p0, Lcom/hcn/autocan/CanApp;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v1, v0, v4, v3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/CanApp;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, v3, v4, v3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 324
    :try_start_0
    iget-boolean v0, p0, Lcom/hcn/autocan/CanApp;->isAddSOSView:Z

    if-eqz v0, :cond_2

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/CanApp;->mSosView:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    .line 326
    iget-object v1, p0, Lcom/hcn/autocan/CanApp;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 328
    :cond_1
    iput-boolean v3, p0, Lcom/hcn/autocan/CanApp;->isAddSOSView:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 333
    :cond_2
    goto :goto_0

    .line 330
    :catch_0
    move-exception v0

    .line 332
    .local v0, "e":Ljava/lang/IllegalStateException;
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->printStackTrace()V

    .line 335
    .end local v0    # "e":Ljava/lang/IllegalStateException;
    :cond_3
    :goto_0
    return-void
.end method

.method public initSosTipLayout()V
    .locals 12

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/CanApp;->mWindowManager:Landroid/view/WindowManager;

    if-nez v0, :cond_0

    .line 224
    invoke-virtual {p0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/hcn/autocan/CanApp;->mWindowManager:Landroid/view/WindowManager;

    .line 225
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/CanApp;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/hcn/autocan/CanApp;->mAudioManager:Landroid/media/AudioManager;

    .line 228
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/CanApp;->mSoslayoutParams:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_1

    .line 229
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x7d2

    invoke-direct {v0, v1}, Landroid/view/WindowManager$LayoutParams;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/CanApp;->mSoslayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 230
    const v1, 0x20128

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 236
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/CanApp;->mSosView:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_2

    .line 237
    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/CanApp;->mSosView:Landroid/widget/RelativeLayout;

    .line 238
    const v1, 0x7f080600

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 239
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/CanApp;->tvSOS:Landroid/widget/TextView;

    .line 240
    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/CanApp;->tvSOS:Landroid/widget/TextView;

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/CanApp;->tvSOS:Landroid/widget/TextView;

    const-string v3, "SOS"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/CanApp;->tvSOS:Landroid/widget/TextView;

    const/high16 v3, -0x10000

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/CanApp;->tvSOS:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    .line 245
    .local v0, "paint":Landroid/text/TextPaint;
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 246
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 249
    .local v4, "textSOSParam":Landroid/widget/RelativeLayout$LayoutParams;
    const/16 v7, 0xc

    invoke-virtual {v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 250
    const/16 v8, 0x5a

    iput v8, v4, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 251
    iget-object v9, p0, Lcom/hcn/autocan/CanApp;->mSosView:Landroid/widget/RelativeLayout;

    iget-object v10, p0, Lcom/hcn/autocan/CanApp;->tvSOS:Landroid/widget/TextView;

    invoke-virtual {v9, v10, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v9, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 256
    .local v9, "textInfoParam":Landroid/widget/RelativeLayout$LayoutParams;
    invoke-virtual {v9, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 257
    const/16 v10, 0x14

    iput v10, v9, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 258
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v10, p0, Lcom/hcn/autocan/CanApp;->tvSOSInfo:Landroid/widget/TextView;

    .line 259
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 260
    iget-object v10, p0, Lcom/hcn/autocan/CanApp;->tvSOSInfo:Landroid/widget/TextView;

    const/high16 v11, 0x42200000    # 40.0f

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 261
    iget-object v10, p0, Lcom/hcn/autocan/CanApp;->tvSOSInfo:Landroid/widget/TextView;

    const-string v11, "\u0417\u0432\u043e\u043d\u043e\u043a \u0432 \u044d\u043a\u0441\u0442\u0440\u0435\u043d\u043d\u0443\u044e \u0441\u043b\u0443\u0436\u0431\u0443..."

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    iget-object v10, p0, Lcom/hcn/autocan/CanApp;->mSosView:Landroid/widget/RelativeLayout;

    iget-object v11, p0, Lcom/hcn/autocan/CanApp;->tvSOSInfo:Landroid/widget/TextView;

    invoke-virtual {v10, v11, v9}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v10, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    move-object v5, v10

    .line 265
    .local v5, "textSOSTestParam":Landroid/widget/RelativeLayout$LayoutParams;
    invoke-virtual {v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 266
    iput v8, v5, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 268
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lcom/hcn/autocan/CanApp;->tvSOSTest:Landroid/widget/TextView;

    .line 269
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    .line 270
    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 271
    iget-object v3, p0, Lcom/hcn/autocan/CanApp;->tvSOSTest:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 272
    iget-object v1, p0, Lcom/hcn/autocan/CanApp;->tvSOSTest:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 273
    iget-object v1, p0, Lcom/hcn/autocan/CanApp;->tvSOSTest:Landroid/widget/TextView;

    const-string v2, "SOS TEST"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    iget-object v1, p0, Lcom/hcn/autocan/CanApp;->mSosView:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/hcn/autocan/CanApp;->tvSOSTest:Landroid/widget/TextView;

    invoke-virtual {v1, v2, v5}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    .end local v0    # "paint":Landroid/text/TextPaint;
    .end local v4    # "textSOSParam":Landroid/widget/RelativeLayout$LayoutParams;
    .end local v5    # "textSOSTestParam":Landroid/widget/RelativeLayout$LayoutParams;
    .end local v9    # "textInfoParam":Landroid/widget/RelativeLayout$LayoutParams;
    :cond_2
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 7
    .param p1, "newConfig"    # Landroid/content/res/Configuration;

    .line 339
    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 341
    new-instance v0, Ljava/io/File;

    const-string v1, "dev/motor"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 342
    .local v0, "f":Ljava/io/File;
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 343
    .local v1, "rotate_screen":Ljava/lang/Boolean;
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "rotate_screen "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "CanApp"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 344
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    .line 345
    return-void

    .line 348
    :cond_0
    iget v3, p1, Landroid/content/res/Configuration;->orientation:I

    .line 349
    .local v3, "orientation":I
    if-ne v3, v2, :cond_1

    .line 351
    new-array v2, v2, [Ljava/lang/Object;

    const-string v6, "ORIENTATION_PORTRAIT"

    aput-object v6, v2, v5

    invoke-static {v4, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 352
    invoke-static {p0}, Lcom/hcn/util/Util;->resetCan(Landroid/content/Context;)V

    goto :goto_0

    .line 353
    :cond_1
    const/4 v6, 0x2

    if-ne v3, v6, :cond_2

    .line 355
    new-array v2, v2, [Ljava/lang/Object;

    const-string v6, "ORIENTATION_LANDSCAPE"

    aput-object v6, v2, v5

    invoke-static {v4, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 356
    invoke-static {p0}, Lcom/hcn/util/Util;->resetCan(Landroid/content/Context;)V

    .line 358
    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate()V
    .locals 6

    .line 97
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 99
    invoke-static {p0}, Lcom/hcn/util/SkinUtils;->initNew(Landroid/app/Application;)V

    .line 101
    invoke-direct {p0}, Lcom/hcn/autocan/CanApp;->logInit()V

    .line 103
    sput-object p0, Lcom/hcn/autocan/CanApp;->gInst:Lcom/hcn/autocan/CanApp;

    .line 104
    invoke-static {}, Lcom/hcn/util/CrashHandler;->getInstance()Lcom/hcn/util/CrashHandler;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hcn/util/CrashHandler;->init(Landroid/content/Context;)V

    .line 105
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    invoke-virtual {p0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/CanApp;->gSharedPreference:Lcom/hcn/util/SharedPreferencesUtil;

    .line 106
    new-instance v0, Lcom/hcn/autocan/View/CanFloatWindow;

    invoke-direct {v0}, Lcom/hcn/autocan/View/CanFloatWindow;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/CanApp;->gFloatWindow:Lcom/hcn/autocan/View/CanFloatWindow;

    .line 107
    invoke-virtual {p0}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "hcnhw/can_type_settings"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 108
    .local v0, "value":Ljava/lang/String;
    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 109
    iput v2, p0, Lcom/hcn/autocan/CanApp;->CarCompany:I

    goto :goto_0

    .line 111
    :cond_0
    const-string v3, ":"

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 112
    .local v3, "array":[Ljava/lang/String;
    aget-object v4, v3, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, p0, Lcom/hcn/autocan/CanApp;->CarCompany:I

    .line 114
    .end local v3    # "array":[Ljava/lang/String;
    :goto_0
    invoke-virtual {p0}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "hcnhw/car_model_settings"

    invoke-static {v3, v4, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    sput v2, Lcom/hcn/autocan/CanApp;->mCanModel:I

    .line 115
    new-instance v2, Lcom/hcn/autocan/CanApp$1;

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    invoke-direct {v2, p0, v3}, Lcom/hcn/autocan/CanApp$1;-><init>(Lcom/hcn/autocan/CanApp;Landroid/os/Handler;)V

    iput-object v2, p0, Lcom/hcn/autocan/CanApp;->mContentObserver:Landroid/database/ContentObserver;

    .line 130
    invoke-virtual {p0}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/CanApp;->mContentObserver:Landroid/database/ContentObserver;

    const/4 v5, 0x1

    invoke-virtual {v2, v1, v5, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 131
    invoke-virtual {p0}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v4}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/CanApp;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v1, v2, v5, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 133
    new-instance v1, Lcom/hcn/autocan/CanApp$2;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    invoke-direct {v1, p0, v2}, Lcom/hcn/autocan/CanApp$2;-><init>(Lcom/hcn/autocan/CanApp;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/hcn/autocan/CanApp;->mScreenObserver:Landroid/database/ContentObserver;

    .line 140
    invoke-virtual {p0}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "user_rotation"

    invoke-static {v2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/CanApp;->mScreenObserver:Landroid/database/ContentObserver;

    invoke-virtual {v1, v2, v5, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 141
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/hcn/autocan/service/CanService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 142
    .local v1, "intent":Landroid/content/Intent;
    invoke-static {v1}, Lcom/hcn/util/Util;->startServiceDependOnSDK(Landroid/content/Intent;)V

    .line 143
    return-void
.end method

.method public onTerminate()V
    .locals 3

    .line 161
    invoke-super {p0}, Landroid/app/Application;->onTerminate()V

    .line 162
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "onTerminate"

    aput-object v2, v0, v1

    const-string v1, "CanApp"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    invoke-virtual {p0}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/CanApp;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 164
    invoke-virtual {p0}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/CanApp;->mScreenObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 165
    return-void
.end method

.method public setActivity(Landroid/app/Activity;)V
    .locals 1
    .param p1, "activity"    # Landroid/app/Activity;

    .line 180
    move-object v0, p1

    check-cast v0, Lcom/hcn/autocan/activity/CanActivity;

    iput-object v0, p0, Lcom/hcn/autocan/CanApp;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    .line 181
    return-void
.end method

.method public setAirWindow(Lcom/hcn/autocan/View/CanAirWindow;)V
    .locals 0
    .param p1, "airWindow"    # Lcom/hcn/autocan/View/CanAirWindow;

    .line 172
    iput-object p1, p0, Lcom/hcn/autocan/CanApp;->mCanAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    .line 173
    return-void
.end method

.method public setCanService(Lcom/hcn/autocan/service/CanService;)V
    .locals 0
    .param p1, "service"    # Lcom/hcn/autocan/service/CanService;

    .line 57
    iput-object p1, p0, Lcom/hcn/autocan/CanApp;->mCanService:Lcom/hcn/autocan/service/CanService;

    .line 58
    return-void
.end method

.method public setCarCompany(I)V
    .locals 0
    .param p1, "carCompany"    # I

    .line 200
    iput p1, p0, Lcom/hcn/autocan/CanApp;->CarCompany:I

    .line 201
    return-void
.end method

.method public setHanlder(Landroid/os/Handler;)V
    .locals 0
    .param p1, "logHandler"    # Landroid/os/Handler;

    .line 214
    iput-object p1, p0, Lcom/hcn/autocan/CanApp;->logHandler:Landroid/os/Handler;

    .line 215
    return-void
.end method

.method public showSosTelMute(I)V
    .locals 5
    .param p1, "param"    # I

    .line 279
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "showSosTelMute"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "CanApp"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->vTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 280
    const-string v1, "persist.sys.customer"

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "AUDIOSISTEMI"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 281
    return-void

    .line 283
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/CanApp;->mWindowManager:Landroid/view/WindowManager;

    if-nez v1, :cond_1

    .line 284
    invoke-virtual {p0}, Lcom/hcn/autocan/CanApp;->initSosTipLayout()V

    .line 286
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/CanApp;->mWindowManager:Landroid/view/WindowManager;

    if-eqz v1, :cond_4

    .line 287
    iget-object v1, p0, Lcom/hcn/autocan/CanApp;->mAudioManager:Landroid/media/AudioManager;

    const/4 v2, 0x3

    const/16 v4, -0x64

    invoke-virtual {v1, v2, v4, v3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 288
    iget-object v1, p0, Lcom/hcn/autocan/CanApp;->mAudioManager:Landroid/media/AudioManager;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v4, v3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 289
    iget-object v1, p0, Lcom/hcn/autocan/CanApp;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v1, v0, v4, v3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 290
    iget-object v1, p0, Lcom/hcn/autocan/CanApp;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v1, v3, v4, v3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 291
    const/4 v1, 0x4

    if-ne p1, v2, :cond_2

    .line 292
    iget-object v2, p0, Lcom/hcn/autocan/CanApp;->tvSOS:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 293
    iget-object v2, p0, Lcom/hcn/autocan/CanApp;->tvSOSInfo:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 294
    iget-object v1, p0, Lcom/hcn/autocan/CanApp;->tvSOSTest:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 296
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/CanApp;->tvSOS:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 297
    iget-object v2, p0, Lcom/hcn/autocan/CanApp;->tvSOSInfo:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 298
    iget-object v2, p0, Lcom/hcn/autocan/CanApp;->tvSOSTest:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 301
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lcom/hcn/autocan/CanApp;->isAddSOSView:Z

    if-nez v1, :cond_3

    .line 302
    iget-object v1, p0, Lcom/hcn/autocan/CanApp;->mWindowManager:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/hcn/autocan/CanApp;->mSosView:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/hcn/autocan/CanApp;->mSoslayoutParams:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v1, v2, v3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 303
    iput-boolean v0, p0, Lcom/hcn/autocan/CanApp;->isAddSOSView:Z

    goto :goto_1

    .line 305
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/CanApp;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/hcn/autocan/CanApp;->mSosView:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/hcn/autocan/CanApp;->mSoslayoutParams:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 309
    :goto_1
    goto :goto_2

    .line 307
    :catch_0
    move-exception v0

    .line 311
    :cond_4
    :goto_2
    return-void
.end method
