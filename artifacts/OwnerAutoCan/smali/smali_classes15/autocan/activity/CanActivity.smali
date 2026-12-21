.class public Lcom/hcn/autocan/activity/CanActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "CanActivity.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "Can_MainActivity"


# instance fields
.field private READ_WRITE_GRANT:I

.field private final add:I

.field private conn:Landroid/content/ServiceConnection;

.field private final dec:I

.field private fragmentManager:Landroidx/fragment/app/FragmentManager;

.field private isBound:Z

.field private mCanService:Lcom/hcn/autocan/service/CanService;

.field private mCurrentFragment:Lcom/hcn/base/BaseFragment;

.field private mRootFragment:Lcom/hcn/base/BaseFragment;

.field private mToFragmentString:Ljava/lang/String;

.field private final xt540Height125_720p:Ljava/lang/String;

.field private final xt540Height190_800p:Ljava/lang/String;

.field private final xt540Height195_800p:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 302
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 304
    const/16 v0, 0x10

    iput v0, p0, Lcom/hcn/autocan/activity/CanActivity;->READ_WRITE_GRANT:I

    .line 305
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/activity/CanActivity;->isBound:Z

    .line 306
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanActivity;->mCanService:Lcom/hcn/autocan/service/CanService;

    .line 309
    iput-object v0, p0, Lcom/hcn/autocan/activity/CanActivity;->mRootFragment:Lcom/hcn/base/BaseFragment;

    .line 310
    iput-object v0, p0, Lcom/hcn/autocan/activity/CanActivity;->mCurrentFragment:Lcom/hcn/base/BaseFragment;

    .line 311
    iput-object v0, p0, Lcom/hcn/autocan/activity/CanActivity;->mToFragmentString:Ljava/lang/String;

    .line 312
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/activity/CanActivity;->add:I

    .line 313
    const/4 v0, 0x2

    iput v0, p0, Lcom/hcn/autocan/activity/CanActivity;->dec:I

    .line 315
    const-string v0, "190"

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanActivity;->xt540Height190_800p:Ljava/lang/String;

    .line 316
    const-string v0, "195"

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanActivity;->xt540Height195_800p:Ljava/lang/String;

    .line 318
    const-string v0, "125"

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanActivity;->xt540Height125_720p:Ljava/lang/String;

    .line 1181
    new-instance v0, Lcom/hcn/autocan/activity/CanActivity$3;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/activity/CanActivity$3;-><init>(Lcom/hcn/autocan/activity/CanActivity;)V

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanActivity;->conn:Landroid/content/ServiceConnection;

    return-void
.end method

.method private ProcessExtraData(Landroid/content/Intent;)V
    .locals 1
    .param p1, "intent"    # Landroid/content/Intent;

    .line 491
    if-eqz p1, :cond_0

    .line 492
    const-string v0, "ToFragment"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanActivity;->mToFragmentString:Ljava/lang/String;

    .line 494
    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/activity/CanActivity;)Lcom/hcn/base/BaseFragment;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/activity/CanActivity;

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanActivity;->mCurrentFragment:Lcom/hcn/base/BaseFragment;

    return-object v0
.end method

.method static synthetic access$102(Lcom/hcn/autocan/activity/CanActivity;Lcom/hcn/autocan/service/CanService;)Lcom/hcn/autocan/service/CanService;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p1, "x1"    # Lcom/hcn/autocan/service/CanService;

    .line 302
    iput-object p1, p0, Lcom/hcn/autocan/activity/CanActivity;->mCanService:Lcom/hcn/autocan/service/CanService;

    return-object p1
.end method

.method static synthetic access$202(Lcom/hcn/autocan/activity/CanActivity;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p1, "x1"    # Z

    .line 302
    iput-boolean p1, p0, Lcom/hcn/autocan/activity/CanActivity;->isBound:Z

    return p1
.end method

.method private updataRlytitle(II)V
    .locals 5
    .param p1, "method"    # I
    .param p2, "height"    # I

    .line 369
    const v0, 0x7f090cde

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/CanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    .line 370
    .local v0, "rlyTitle":Landroid/widget/RelativeLayout;
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 371
    .local v1, "params":Landroid/view/ViewGroup$LayoutParams;
    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    .line 372
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v2, p2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    .line 373
    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    .line 374
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v2, p2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 376
    :cond_1
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "height="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "YHF_TEST"

    invoke-static {v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 377
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 378
    return-void
.end method


# virtual methods
.method public getCanService()Lcom/hcn/autocan/service/CanService;
    .locals 1

    .line 497
    iget-boolean v0, p0, Lcom/hcn/autocan/activity/CanActivity;->isBound:Z

    if-eqz v0, :cond_0

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanActivity;->mCanService:Lcom/hcn/autocan/service/CanService;

    return-object v0

    .line 500
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 505
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanActivity;->mCurrentFragment:Lcom/hcn/base/BaseFragment;

    return-object v0
.end method

.method public isMoreMenu()Z
    .locals 2

    .line 419
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x17d5

    if-eq v1, v0, :cond_1

    const/16 v0, 0x17e1

    .line 420
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/16 v0, 0x6aa

    .line 421
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/16 v0, 0x3e5

    .line 422
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/16 v0, 0x457

    .line 423
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/16 v0, 0x458

    .line 424
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/16 v0, 0x459

    .line 425
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/16 v0, 0x45a

    .line 426
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/16 v0, 0x45b

    .line 427
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/16 v0, 0x45c

    .line 428
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 432
    :cond_0
    const/4 v0, 0x1

    return v0

    .line 430
    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 322
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 323
    const-string v0, "Can_MainActivity"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 324
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/hcn/autocan/service/CanService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 325
    .local v1, "intent":Landroid/content/Intent;
    iget-object v2, p0, Lcom/hcn/autocan/activity/CanActivity;->conn:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v2, v3}, Lcom/hcn/autocan/activity/CanActivity;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 327
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/activity/CanActivity;->requestWindowFeature(I)Z

    .line 328
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/hcn/autocan/CanApp;->setActivity(Landroid/app/Activity;)V

    .line 330
    const v2, 0x7f0c0120

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/activity/CanActivity;->setContentView(I)V

    .line 332
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt v2, v4, :cond_0

    .line 333
    invoke-virtual {p0}, Lcom/hcn/autocan/activity/CanActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    .line 334
    .local v2, "window":Landroid/view/Window;
    const/high16 v4, 0x4000000

    invoke-virtual {v2, v4}, Landroid/view/Window;->clearFlags(I)V

    .line 335
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    const/16 v5, 0x500

    invoke-virtual {v4, v5}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 337
    const/high16 v4, -0x80000000

    invoke-virtual {v2, v4}, Landroid/view/Window;->addFlags(I)V

    .line 338
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 339
    const-string v4, "ro.sys.customer.naviheight"

    const-string v5, "0"

    invoke-static {v4, v5}, Lcom/hcn/util/Utility;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .end local v2    # "window":Landroid/view/Window;
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/activity/CanActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/activity/CanActivity;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 351
    invoke-virtual {p0}, Lcom/hcn/autocan/activity/CanActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/activity/CanActivity;->ProcessExtraData(Landroid/content/Intent;)V

    .line 353
    sput v3, Lcom/hcn/autocan/CanApp;->mCurActivityStat:I

    .line 355
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_2

    .line 356
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/activity/CanActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    const-string v4, "android.permission.READ_EXTERNAL_STORAGE"

    if-nez v3, :cond_1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/activity/CanActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_2

    .line 357
    :cond_1
    const-string v3, "\u8bfb\u6216\u5199\u6587\u4ef6\u6743\u9650\u672a\u83b7\u53d6"

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 358
    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/activity/CanActivity;->READ_WRITE_GRANT:I

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/activity/CanActivity;->requestPermissions([Ljava/lang/String;I)V

    .line 361
    :cond_2
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 455
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    .line 456
    const-string v0, "Can_MainActivity"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 457
    const/4 v0, 0x6

    sput v0, Lcom/hcn/autocan/CanApp;->mCurActivityStat:I

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanActivity;->conn:Landroid/content/ServiceConnection;

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/CanActivity;->unbindService(Landroid/content/ServiceConnection;)V

    .line 459
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3
    .param p1, "keyCode"    # I
    .param p2, "event"    # Landroid/view/KeyEvent;

    .line 1097
    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    .line 1098
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanActivity;->mCurrentFragment:Lcom/hcn/base/BaseFragment;

    invoke-virtual {v0, p1, p2}, Lcom/hcn/base/BaseFragment;->OnSystemKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 1099
    return v1

    .line 1101
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanActivity;->mCurrentFragment:Lcom/hcn/base/BaseFragment;

    iget-object v2, p0, Lcom/hcn/autocan/activity/CanActivity;->mRootFragment:Lcom/hcn/base/BaseFragment;

    if-eq v0, v2, :cond_1

    .line 1102
    invoke-virtual {v2}, Lcom/hcn/base/BaseFragment;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1103
    return v1

    .line 1105
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    .line 1108
    :cond_2
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2
    .param p1, "intent"    # Landroid/content/Intent;

    .line 464
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 465
    const-string v0, "Can_MainActivity"

    const-string v1, "onNewIntent"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 466
    invoke-direct {p0, p1}, Lcom/hcn/autocan/activity/CanActivity;->ProcessExtraData(Landroid/content/Intent;)V

    .line 467
    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 437
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 438
    const-string v0, "Can_MainActivity"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 439
    const/4 v0, 0x4

    sput v0, Lcom/hcn/autocan/CanApp;->mCurActivityStat:I

    .line 440
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanActivity;->mCurrentFragment:Lcom/hcn/base/BaseFragment;

    instance-of v1, v0, Lcom/hcn/autocan/ui/sync/SyncFragment;

    if-eqz v1, :cond_0

    .line 442
    check-cast v0, Lcom/hcn/autocan/ui/sync/SyncFragment;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->exitSyncFragment()V

    .line 444
    :cond_0
    return-void
.end method

.method public onProcessCanData(Lcom/hcn/base/CanBaseData;I)V
    .locals 2
    .param p1, "canbusData"    # Lcom/hcn/base/CanBaseData;
    .param p2, "otherSingnal"    # I

    .line 1115
    const v0, 0x133ef5c

    if-ne p2, v0, :cond_0

    .line 1116
    new-instance v0, Lcom/hcn/autocan/activity/CanActivity$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/activity/CanActivity$1;-><init>(Lcom/hcn/autocan/activity/CanActivity;)V

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/CanActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 1129
    :cond_0
    const v0, 0x133f01a

    if-ne p2, v0, :cond_1

    .line 1130
    new-instance v0, Lcom/hcn/autocan/activity/CanActivity$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/activity/CanActivity$2;-><init>(Lcom/hcn/autocan/activity/CanActivity;)V

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/CanActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 1141
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanActivity;->mCurrentFragment:Lcom/hcn/base/BaseFragment;

    if-eqz v0, :cond_3

    .line 1142
    iget-boolean v0, p0, Lcom/hcn/autocan/activity/CanActivity;->isBound:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/activity/CanActivity;->mCanService:Lcom/hcn/autocan/service/CanService;

    if-eqz v0, :cond_3

    .line 1143
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1144
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanActivity;->mCurrentFragment:Lcom/hcn/base/BaseFragment;

    iget-object v1, p0, Lcom/hcn/autocan/activity/CanActivity;->mCanService:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/base/CanBaseData;->getRefreshType()B

    move-result v1

    invoke-virtual {v0, v1, p2}, Lcom/hcn/base/BaseFragment;->RefreshUI(II)V

    .line 1147
    :cond_2
    invoke-static {}, Lcom/hcn/util/Util;->isSupportPortSecondSerialCtrl()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1148
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseSecondDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1149
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanActivity;->mCurrentFragment:Lcom/hcn/base/BaseFragment;

    iget-object v1, p0, Lcom/hcn/autocan/activity/CanActivity;->mCanService:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseSecondDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/base/CanBaseData;->getRefreshType()B

    move-result v1

    invoke-virtual {v0, v1, p2}, Lcom/hcn/base/BaseFragment;->RefreshUI(II)V

    .line 1167
    :cond_3
    :goto_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 6
    .param p1, "requestCode"    # I
    .param p2, "permissions"    # [Ljava/lang/String;
    .param p3, "grantResults"    # [I

    .line 471
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 472
    const/4 v0, 0x1

    .local v0, "readGranted":Z
    const/4 v1, 0x1

    .line 473
    .local v1, "writeGranted":Z
    const/4 v2, 0x0

    .local v2, "i":I
    array-length v3, p2

    .local v3, "j":I
    :goto_0
    if-ge v2, v3, :cond_2

    .line 474
    aget v4, p3, v2

    if-eqz v4, :cond_1

    .line 475
    aget-object v4, p2, v2

    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 476
    const/4 v1, 0x0

    goto :goto_1

    .line 477
    :cond_0
    aget-object v4, p2, v2

    const-string v5, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 478
    const/4 v0, 0x0

    .line 473
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 483
    .end local v2    # "i":I
    .end local v3    # "j":I
    :cond_2
    iget v2, p0, Lcom/hcn/autocan/activity/CanActivity;->READ_WRITE_GRANT:I

    if-ne p1, v2, :cond_4

    .line 484
    if-eqz v1, :cond_3

    if-nez v0, :cond_4

    .line 485
    :cond_3
    const-string v2, "Refuse to grant permission, some functions are not working properly"

    const/4 v3, 0x1

    invoke-static {p0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 488
    :cond_4
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 392
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 393
    const-string v0, "Can_MainActivity"

    const-string v1, "onResume"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanActivity;->mToFragmentString:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 395
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 396
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanActivity;->mToFragmentString:Ljava/lang/String;

    .line 399
    :cond_0
    const/4 v0, 0x3

    sput v0, Lcom/hcn/autocan/CanApp;->mCurActivityStat:I

    .line 407
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 408
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    goto :goto_0

    .line 410
    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    .line 413
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanActivity;->mCurrentFragment:Lcom/hcn/base/BaseFragment;

    instance-of v1, v0, Lcom/hcn/autocan/ui/sync/SyncFragment;

    if-eqz v1, :cond_2

    .line 414
    check-cast v0, Lcom/hcn/autocan/ui/sync/SyncFragment;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/sync/SyncFragment;->enterSyncFragment()V

    .line 416
    :cond_2
    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 382
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    .line 383
    const-string v0, "Can_MainActivity"

    const-string v1, "onStart"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 384
    const/4 v0, 0x2

    sput v0, Lcom/hcn/autocan/CanApp;->mCurActivityStat:I

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanActivity;->mCurrentFragment:Lcom/hcn/base/BaseFragment;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/activity/CanActivity;->mRootFragment:Lcom/hcn/base/BaseFragment;

    if-nez v0, :cond_0

    .line 386
    const-class v0, Lcom/hcn/autocan/activity/CanMenuFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 388
    :cond_0
    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 448
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    .line 449
    const-string v0, "Can_MainActivity"

    const-string v1, "onStop"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 450
    const/4 v0, 0x5

    sput v0, Lcom/hcn/autocan/CanApp;->mCurActivityStat:I

    .line 451
    return-void
.end method

.method public reBoot()V
    .locals 3

    .line 1171
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.REBOOT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1172
    .local v0, "i":Landroid/content/Intent;
    const-string v1, "nowait"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1173
    const-string v1, "interval"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1174
    const-string v1, "window"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1175
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/CanActivity;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1178
    .end local v0    # "i":Landroid/content/Intent;
    goto :goto_0

    .line 1176
    :catch_0
    move-exception v0

    .line 1177
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1179
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_0
    return-void
.end method

.method public switchFragment(Ljava/lang/String;)V
    .locals 4
    .param p1, "fragmentTag"    # Ljava/lang/String;

    .line 509
    invoke-virtual {p0}, Lcom/hcn/autocan/activity/CanActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 510
    .local v0, "transaction":Landroidx/fragment/app/FragmentTransaction;
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanActivity;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v1, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    .line 511
    .local v1, "targetFragment":Landroidx/fragment/app/Fragment;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "switchFragment fragmentTag = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Can_MainActivity"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 513
    if-nez v1, :cond_113

    .line 514
    const-class v2, Lcom/hcn/autocan/activity/CanMenuFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 515
    new-instance v2, Lcom/hcn/autocan/activity/CanMenuFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/activity/CanMenuFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 516
    :cond_0
    const-class v2, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 517
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 518
    :cond_1
    const-class v2, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 519
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfInfoFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 520
    :cond_2
    const-class v2, Lcom/hcn/autocan/activity/AirSetFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 521
    new-instance v2, Lcom/hcn/autocan/activity/AirSetFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/activity/AirSetFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 522
    :cond_3
    const-class v2, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 523
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 524
    :cond_4
    const-class v2, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 525
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/VW/VWEQFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 526
    :cond_5
    const-class v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 527
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaSettingFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 528
    :cond_6
    const-class v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 529
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 530
    :cond_7
    const-class v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 531
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 532
    :cond_8
    const-class v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 533
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOdbInfoFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 534
    :cond_9
    const-class v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 535
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 536
    :cond_a
    const-class v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 537
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaEQFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 538
    :cond_b
    const-class v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaPowerFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 539
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaPowerFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaPowerFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 540
    :cond_c
    const-class v2, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 541
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 542
    :cond_d
    const-class v2, Lcom/hcn/autocan/SimpleSoft/Peugeot/Peugeot_infoFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 543
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Peugeot/Peugeot_infoFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/Peugeot_infoFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 544
    :cond_e
    const-class v2, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 545
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 546
    :cond_f
    const-class v2, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotLimitFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 547
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotLimitFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotLimitFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 548
    :cond_10
    const-class v2, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 549
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotSettingFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 550
    :cond_11
    const-class v2, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 551
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15SettingFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 552
    :cond_12
    const-class v2, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 553
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 554
    :cond_13
    const-class v2, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 555
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FLAT_FiorinoUSBFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 556
    :cond_14
    const-class v2, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 557
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 558
    :cond_15
    const-class v2, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 559
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 560
    :cond_16
    const-class v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16CompassFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 561
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16CompassFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16CompassFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 562
    :cond_17
    const-class v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 563
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVI_SettingFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 564
    :cond_18
    const-class v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    .line 565
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 566
    :cond_19
    const-class v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 567
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC16Info;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 568
    :cond_1a
    const-class v2, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 569
    new-instance v2, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 570
    :cond_1b
    const-class v2, Lcom/hcn/autocan/hiworld/Honda/HDF1Info;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 571
    new-instance v2, Lcom/hcn/autocan/hiworld/Honda/HDF1Info;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1Info;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 572
    :cond_1c
    const-class v2, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 573
    new-instance v2, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 574
    :cond_1d
    const-class v2, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 575
    new-instance v2, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 576
    :cond_1e
    const-class v2, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 577
    new-instance v2, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 578
    :cond_1f
    const-class v2, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    .line 579
    new-instance v2, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 580
    :cond_20
    const-class v2, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    .line 581
    new-instance v2, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;

    invoke-direct {v2}, Lcom/hcn/autocan/dogen/gm/DogenGMSettingFrag;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 582
    :cond_21
    const-class v2, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    .line 583
    new-instance v2, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;

    invoke-direct {v2}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 584
    :cond_22
    const-class v2, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    .line 585
    new-instance v2, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;

    invoke-direct {v2}, Lcom/hcn/autocan/dogen/gm/DogenGMInfoFrag;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 586
    :cond_23
    const-class v2, Lcom/hcn/autocan/hiworld/ford/FragmentCarInfoFord;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    .line 587
    new-instance v2, Lcom/hcn/autocan/hiworld/ford/FragmentCarInfoFord;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ford/FragmentCarInfoFord;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 588
    :cond_24
    const-class v2, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    .line 589
    new-instance v2, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;

    invoke-direct {v2}, Lcom/hcn/autocan/dogen/ford/DogenFordInfoFrag;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 590
    :cond_25
    const-class v2, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    .line 591
    new-instance v2, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;

    invoke-direct {v2}, Lcom/hcn/autocan/oudi/honda/OudiHondaInfoFrag;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 592
    :cond_26
    const-class v2, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    .line 593
    new-instance v2, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;

    invoke-direct {v2}, Lcom/hcn/autocan/oudi/honda/OudiHondaMediaFrag;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 594
    :cond_27
    const-class v2, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    .line 595
    new-instance v2, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 596
    :cond_28
    const-class v2, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    .line 597
    new-instance v2, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/BYD/BYDSettingFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 598
    :cond_29
    const-class v2, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 599
    new-instance v2, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 600
    :cond_2a
    const-class v2, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    .line 601
    new-instance v2, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFSCarInfoFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 602
    :cond_2b
    const-class v2, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    .line 603
    new-instance v2, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 604
    :cond_2c
    const-class v2, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6AirInfoFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 605
    new-instance v2, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6AirInfoFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6AirInfoFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 606
    :cond_2d
    const-class v2, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYOilInfoFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    .line 607
    new-instance v2, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYOilInfoFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYOilInfoFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 608
    :cond_2e
    const-class v2, Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 609
    new-instance v2, Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 610
    :cond_2f
    const-class v2, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    .line 611
    new-instance v2, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 612
    :cond_30
    const-class v2, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    .line 613
    new-instance v2, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 614
    :cond_31
    const-class v2, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    .line 615
    new-instance v2, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 616
    :cond_32
    const-class v2, Lcom/hcn/autocan/hiworld/Honda/OdysseyInfoFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    .line 617
    new-instance v2, Lcom/hcn/autocan/hiworld/Honda/OdysseyInfoFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Honda/OdysseyInfoFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 618
    :cond_33
    const-class v2, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    .line 619
    new-instance v2, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 620
    :cond_34
    const-class v2, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70TimeSetFrag;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    .line 621
    new-instance v2, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70TimeSetFrag;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70TimeSetFrag;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 622
    :cond_35
    const-class v2, Lcom/hcn/autocan/dogen/honda/Daojun7YageInfoFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    .line 623
    new-instance v2, Lcom/hcn/autocan/dogen/honda/Daojun7YageInfoFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/dogen/honda/Daojun7YageInfoFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 624
    :cond_36
    const-class v2, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    .line 625
    new-instance v2, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 626
    :cond_37
    const-class v2, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    .line 627
    new-instance v2, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 628
    :cond_38
    const-class v2, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    .line 629
    new-instance v2, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 630
    :cond_39
    const-class v2, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    .line 631
    new-instance v2, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 632
    :cond_3a
    const-class v2, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    .line 633
    new-instance v2, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 634
    :cond_3b
    const-class v2, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    .line 635
    new-instance v2, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDInfoFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 636
    :cond_3c
    const-class v2, Lcom/hcn/autocan/dogen/BYD/DogenBYDAirFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    .line 637
    new-instance v2, Lcom/hcn/autocan/dogen/BYD/DogenBYDAirFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDAirFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 638
    :cond_3d
    const-class v2, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    .line 639
    new-instance v2, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8OilFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 640
    :cond_3e
    const-class v2, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    .line 641
    new-instance v2, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 642
    :cond_3f
    const-class v2, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    .line 643
    new-instance v2, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 644
    :cond_40
    const-class v2, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    .line 645
    new-instance v2, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 646
    :cond_41
    const-class v2, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    .line 647
    new-instance v2, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 648
    :cond_42
    const-class v2, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    .line 649
    new-instance v2, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 650
    :cond_43
    const-class v2, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    .line 651
    new-instance v2, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 652
    :cond_44
    const-class v2, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    .line 653
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 654
    :cond_45
    const-class v2, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    .line 655
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 656
    :cond_46
    const-class v2, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    .line 657
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 658
    :cond_47
    const-class v2, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    .line 659
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 660
    :cond_48
    const-class v2, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    .line 661
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 662
    :cond_49
    const-class v2, Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    .line 663
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMCompassFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 664
    :cond_4a
    const-class v2, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 665
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 666
    :cond_4b
    const-class v2, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 667
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 668
    :cond_4c
    const-class v2, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    .line 669
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaEQFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 670
    :cond_4d
    const-class v2, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    .line 671
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 672
    :cond_4e
    const-class v2, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    .line 673
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 674
    :cond_4f
    const-class v2, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50

    .line 675
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 676
    :cond_50
    const-class v2, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    .line 677
    new-instance v2, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/gm/GMOnstarFragment_Raise;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 678
    :cond_51
    const-class v2, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    .line 679
    new-instance v2, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 680
    :cond_52
    const-class v2, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_53

    .line 681
    new-instance v2, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;

    invoke-direct {v2}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 682
    :cond_53
    const-class v2, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    .line 683
    new-instance v2, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/eq/UIEQFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 684
    :cond_54
    const-class v2, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_55

    .line 685
    new-instance v2, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 686
    :cond_55
    const-class v2, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_56

    .line 687
    new-instance v2, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 688
    :cond_56
    const-class v2, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_57

    .line 689
    new-instance v2, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 690
    :cond_57
    const-class v2, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    .line 691
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 692
    :cond_58
    const-class v2, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    .line 693
    new-instance v2, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 694
    :cond_59
    const-class v2, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5a

    .line 695
    new-instance v2, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 696
    :cond_5a
    const-class v2, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b

    .line 697
    new-instance v2, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 698
    :cond_5b
    const-class v2, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c

    .line 699
    new-instance v2, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;

    invoke-direct {v2}, Lcom/hcn/autocan/bnr/honda/Fragment_ODS;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 700
    :cond_5c
    const-class v2, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    .line 701
    new-instance v2, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CanCDFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 702
    :cond_5d
    const-class v2, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e

    .line 703
    new-instance v2, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/jeep/CD_Raise_JeepFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 704
    :cond_5e
    const-class v2, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5f

    .line 705
    new-instance v2, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 706
    :cond_5f
    const-class v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_60

    .line 707
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 708
    :cond_60
    const-class v2, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    .line 709
    new-instance v2, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 710
    :cond_61
    const-class v2, Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    .line 711
    new-instance v2, Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 712
    :cond_62
    const-class v2, Lcom/hcn/autocan/raise/Dongfeng/DFCarFaultFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63

    .line 713
    new-instance v2, Lcom/hcn/autocan/raise/Dongfeng/DFCarFaultFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/Dongfeng/DFCarFaultFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 714
    :cond_63
    const-class v2, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_64

    .line 715
    new-instance v2, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/honda/OilFragment_R_Honda;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 716
    :cond_64
    const-class v2, Lcom/hcn/autocan/bnr/honda/OilFragment_BNR_Honda;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_65

    .line 717
    new-instance v2, Lcom/hcn/autocan/bnr/honda/OilFragment_BNR_Honda;

    invoke-direct {v2}, Lcom/hcn/autocan/bnr/honda/OilFragment_BNR_Honda;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 718
    :cond_65
    const-class v2, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_66

    .line 719
    new-instance v2, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;

    invoke-direct {v2}, Lcom/hcn/autocan/bnr/honda/OilFragment_History_BNR_Hondar;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 720
    :cond_66
    const-class v2, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_67

    .line 721
    new-instance v2, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/honda/OilFragment_History_R_Hondar;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 722
    :cond_67
    const-class v2, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_68

    .line 723
    new-instance v2, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 724
    :cond_68
    const-class v2, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_69

    .line 725
    new-instance v2, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 726
    :cond_69
    const-class v2, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6a

    .line 727
    new-instance v2, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 728
    :cond_6a
    const-class v2, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6b

    .line 729
    new-instance v2, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 730
    :cond_6b
    const-class v2, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6c

    .line 731
    new-instance v2, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 732
    :cond_6c
    const-class v2, Lcom/hcn/autocan/hiworld/warn/WarnFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6d

    .line 733
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 734
    :cond_6d
    const-class v2, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6e

    .line 735
    new-instance v2, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 736
    :cond_6e
    const-class v2, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6f

    .line 737
    new-instance v2, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 738
    :cond_6f
    const-class v2, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_70

    .line 739
    new-instance v2, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 740
    :cond_70
    const-class v2, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_71

    .line 741
    new-instance v2, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 742
    :cond_71
    const-class v2, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_72

    .line 743
    new-instance v2, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 744
    :cond_72
    const-class v2, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_73

    .line 745
    new-instance v2, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 746
    :cond_73
    const-class v2, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_74

    .line 747
    new-instance v2, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaEQFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 748
    :cond_74
    const-class v2, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_75

    .line 749
    new-instance v2, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 750
    :cond_75
    const-class v2, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_76

    .line 751
    new-instance v2, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 752
    :cond_76
    const-class v2, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_77

    .line 753
    new-instance v2, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 754
    :cond_77
    const-class v2, Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_78

    .line 755
    new-instance v2, Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 756
    :cond_78
    const-class v2, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_79

    .line 757
    new-instance v2, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 758
    :cond_79
    const-class v2, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7a

    .line 759
    new-instance v2, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 760
    :cond_7a
    const-class v2, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7b

    .line 761
    new-instance v2, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 762
    :cond_7b
    const-class v2, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7c

    .line 763
    new-instance v2, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 764
    :cond_7c
    const-class v2, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7d

    .line 765
    new-instance v2, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 766
    :cond_7d
    const-class v2, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7e

    .line 767
    new-instance v2, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/EQFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 768
    :cond_7e
    const-class v2, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7f

    .line 769
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 770
    :cond_7f
    const-class v2, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_80

    .line 771
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/MixPowerFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 772
    :cond_80
    const-class v2, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_81

    .line 773
    new-instance v2, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;

    invoke-direct {v2}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 774
    :cond_81
    const-class v2, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_82

    .line 775
    new-instance v2, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 776
    :cond_82
    const-class v2, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_83

    .line 777
    new-instance v2, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 778
    :cond_83
    const-class v2, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_84

    .line 779
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 780
    :cond_84
    const-class v2, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_85

    .line 781
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 782
    :cond_85
    const-class v2, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarPortFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_86

    .line 783
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarPortFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarPortFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 784
    :cond_86
    const-class v2, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_87

    .line 785
    new-instance v2, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 786
    :cond_87
    const-class v2, Lcom/hcn/autocan/raise/jac/JACChargeFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_88

    .line 787
    new-instance v2, Lcom/hcn/autocan/raise/jac/JACChargeFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 788
    :cond_88
    const-class v2, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_89

    .line 789
    new-instance v2, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 790
    :cond_89
    const-class v2, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8a

    .line 791
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 792
    :cond_8a
    const-class v2, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8b

    .line 793
    new-instance v2, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 794
    :cond_8b
    const-class v2, Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8c

    .line 795
    new-instance v2, Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/lifan/LiFanSettingFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 796
    :cond_8c
    const-class v2, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8d

    .line 797
    new-instance v2, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/Dongfeng/DFM18S560SettingFrag;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 798
    :cond_8d
    const-class v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8e

    .line 799
    new-instance v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 800
    :cond_8e
    const-class v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8f

    .line 801
    new-instance v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 802
    :cond_8f
    const-class v2, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_90

    .line 803
    new-instance v2, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 804
    :cond_90
    const-class v2, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_91

    .line 805
    new-instance v2, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 806
    :cond_91
    const-class v2, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_92

    .line 807
    new-instance v2, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/CanRadioFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 808
    :cond_92
    const-class v2, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_93

    .line 809
    new-instance v2, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 810
    :cond_93
    const-class v2, Lcom/hcn/autocan/raise/Nissan/Nissan_OIL_Fragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_94

    .line 811
    new-instance v2, Lcom/hcn/autocan/raise/Nissan/Nissan_OIL_Fragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/Nissan/Nissan_OIL_Fragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 812
    :cond_94
    const-class v2, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_95

    .line 813
    new-instance v2, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 814
    :cond_95
    const-class v2, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_96

    .line 815
    new-instance v2, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 816
    :cond_96
    const-class v2, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_97

    .line 817
    new-instance v2, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 818
    :cond_97
    const-class v2, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_98

    .line 819
    new-instance v2, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 820
    :cond_98
    const-class v2, Lcom/hcn/autocan/hiworld/Baojun/BaojunSettingFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_99

    .line 821
    new-instance v2, Lcom/hcn/autocan/hiworld/Baojun/BaojunSettingFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Baojun/BaojunSettingFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 822
    :cond_99
    const-class v2, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9a

    .line 823
    new-instance v2, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/HGWarnFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 824
    :cond_9a
    const-class v2, Lcom/hcn/autocan/hiworld/jeep/EQFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9b

    .line 825
    new-instance v2, Lcom/hcn/autocan/hiworld/jeep/EQFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/jeep/EQFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 826
    :cond_9b
    const-class v2, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9c

    .line 827
    new-instance v2, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 828
    :cond_9c
    const-class v2, Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9d

    .line 829
    new-instance v2, Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 830
    :cond_9d
    const-class v2, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9e

    .line 831
    new-instance v2, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 832
    :cond_9e
    const-class v2, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9f

    .line 833
    new-instance v2, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/zhonghua/ZhonghuaSettingFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 834
    :cond_9f
    const-class v2, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a0

    .line 835
    new-instance v2, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 836
    :cond_a0
    const-class v2, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a1

    .line 837
    new-instance v2, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 838
    :cond_a1
    const-class v2, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a2

    .line 839
    new-instance v2, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 840
    :cond_a2
    const-class v2, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a3

    .line 841
    new-instance v2, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 842
    :cond_a3
    const-class v2, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a4

    .line 843
    new-instance v2, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 844
    :cond_a4
    const-class v2, Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a5

    .line 845
    new-instance v2, Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/HaiMaS5/S5SettingFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 846
    :cond_a5
    const-class v2, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a6

    .line 847
    new-instance v2, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 848
    :cond_a6
    const-class v2, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a7

    .line 849
    new-instance v2, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 850
    :cond_a7
    const-class v2, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a8

    .line 851
    new-instance v2, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_AirSettingFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 852
    :cond_a8
    const-class v2, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a9

    .line 853
    new-instance v2, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_SettingFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 854
    :cond_a9
    const-class v2, Lcom/hcn/autocan/hiworld/baic/Baic_CarInfoFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_aa

    .line 855
    new-instance v2, Lcom/hcn/autocan/hiworld/baic/Baic_CarInfoFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/baic/Baic_CarInfoFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 856
    :cond_aa
    const-class v2, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ab

    .line 857
    new-instance v2, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 858
    :cond_ab
    const-class v2, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ac

    .line 859
    new-instance v2, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/oudi/byd/Byd_SettingFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 860
    :cond_ac
    const-class v2, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ad

    .line 861
    new-instance v2, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 862
    :cond_ad
    const-class v2, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ae

    .line 863
    new-instance v2, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/oudi/mitsubishi/MitsubishiEQFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 864
    :cond_ae
    const-class v2, Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_af

    .line 865
    new-instance v2, Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/oudi/roewe/MG_SettingFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 866
    :cond_af
    const-class v2, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b0

    .line 867
    new-instance v2, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 868
    :cond_b0
    const-class v2, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b1

    .line 869
    new-instance v2, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 870
    :cond_b1
    const-class v2, Lcom/hcn/autocan/raise/Ford/FordEQFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b2

    .line 871
    new-instance v2, Lcom/hcn/autocan/raise/Ford/FordEQFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/Ford/FordEQFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 872
    :cond_b2
    const-class v2, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b3

    .line 873
    new-instance v2, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 874
    :cond_b3
    const-class v2, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b4

    .line 875
    new-instance v2, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 876
    :cond_b4
    const-class v2, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b5

    .line 877
    new-instance v2, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 878
    :cond_b5
    const-class v2, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b6

    .line 879
    new-instance v2, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 880
    :cond_b6
    const-class v2, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaOilFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b7

    .line 881
    new-instance v2, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaOilFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaOilFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 882
    :cond_b7
    const-class v2, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaHistoryoilFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b8

    .line 883
    new-instance v2, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaHistoryoilFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaHistoryoilFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 884
    :cond_b8
    const-class v2, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b9

    .line 885
    new-instance v2, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 886
    :cond_b9
    const-class v2, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ba

    .line 887
    new-instance v2, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 888
    :cond_ba
    const-class v2, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bb

    .line 889
    new-instance v2, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 890
    :cond_bb
    const-class v2, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bc

    .line 891
    new-instance v2, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 892
    :cond_bc
    const-class v2, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bd

    .line 893
    new-instance v2, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 894
    :cond_bd
    const-class v2, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_be

    .line 895
    new-instance v2, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 896
    :cond_be
    const-class v2, Lcom/hcn/autocan/raise/VM/ODBInfoFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bf

    .line 897
    new-instance v2, Lcom/hcn/autocan/raise/VM/ODBInfoFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/VM/ODBInfoFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 898
    :cond_bf
    const-class v2, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c0

    .line 899
    new-instance v2, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 900
    :cond_c0
    const-class v2, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c1

    .line 901
    new-instance v2, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 902
    :cond_c1
    const-class v2, Lcom/hcn/autocan/raise/Mazda/MazdaTimeSetFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c2

    .line 903
    new-instance v2, Lcom/hcn/autocan/raise/Mazda/MazdaTimeSetFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/Mazda/MazdaTimeSetFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 904
    :cond_c2
    const-class v2, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c3

    .line 905
    new-instance v2, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda;

    invoke-direct {v2}, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 906
    :cond_c3
    const-class v2, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Hondar;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c4

    .line 907
    new-instance v2, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Hondar;

    invoke-direct {v2}, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Hondar;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 908
    :cond_c4
    const-class v2, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c5

    .line 909
    new-instance v2, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;

    invoke-direct {v2}, Lcom/hcn/autocan/XBS/Honda/OilFragment_XBS_Honda_24;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 910
    :cond_c5
    const-class v2, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c6

    .line 911
    new-instance v2, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;

    invoke-direct {v2}, Lcom/hcn/autocan/XBS/Honda/OilFragment_History_XBS_Honda_24;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 912
    :cond_c6
    const-class v2, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c7

    .line 913
    new-instance v2, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 914
    :cond_c7
    const-class v2, Lcom/hcn/autocan/XBS/Mazda/MazdaCarInfoFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c8

    .line 915
    new-instance v2, Lcom/hcn/autocan/XBS/Mazda/MazdaCarInfoFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/XBS/Mazda/MazdaCarInfoFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 916
    :cond_c8
    const-class v2, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c9

    .line 917
    new-instance v2, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 918
    :cond_c9
    const-class v2, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ca

    .line 919
    new-instance v2, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 920
    :cond_ca
    const-class v2, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_cb

    .line 921
    new-instance v2, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 922
    :cond_cb
    const-class v2, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_cc

    .line 923
    new-instance v2, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/bnr/zotye/BnrCarInfoFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 924
    :cond_cc
    const-class v2, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_cd

    .line 925
    new-instance v2, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 926
    :cond_cd
    const-class v2, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ce

    .line 927
    new-instance v2, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;

    invoke-direct {v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_CD_Fragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 928
    :cond_ce
    const-class v2, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_cf

    .line 929
    new-instance v2, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;

    invoke-direct {v2}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Oil_Fragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 930
    :cond_cf
    const-class v2, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d0

    .line 931
    new-instance v2, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;

    invoke-direct {v2}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 932
    :cond_d0
    const-class v2, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d1

    .line 933
    new-instance v2, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;

    invoke-direct {v2}, Lcom/hcn/autocan/bnr/gm/GMOnstarFragment_Bnr;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 934
    :cond_d1
    const-class v2, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d2

    .line 935
    new-instance v2, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;

    invoke-direct {v2}, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 936
    :cond_d2
    const-class v2, Lcom/hcn/autocan/luzheng/lexusis/FragmentCDLexusisToyota;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d3

    .line 937
    new-instance v2, Lcom/hcn/autocan/luzheng/lexusis/FragmentCDLexusisToyota;

    invoke-direct {v2}, Lcom/hcn/autocan/luzheng/lexusis/FragmentCDLexusisToyota;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 938
    :cond_d3
    const-class v2, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d4

    .line 939
    new-instance v2, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;

    invoke-direct {v2}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 940
    :cond_d4
    const-class v2, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d5

    .line 941
    new-instance v2, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 942
    :cond_d5
    const-class v2, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d6

    .line 943
    new-instance v2, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;

    invoke-direct {v2}, Lcom/hcn/autocan/oudi/Dongfeng/UIEQFragment_OUDI;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 944
    :cond_d6
    const-class v2, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d7

    .line 945
    new-instance v2, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;

    invoke-direct {v2}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Fragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 946
    :cond_d7
    const-class v2, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d8

    .line 947
    new-instance v2, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 948
    :cond_d8
    const-class v2, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d9

    .line 949
    new-instance v2, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 950
    :cond_d9
    const-class v2, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_da

    .line 951
    new-instance v2, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 952
    :cond_da
    const-class v2, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_db

    .line 953
    new-instance v2, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 954
    :cond_db
    const-class v2, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_dc

    .line 955
    new-instance v2, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 956
    :cond_dc
    const-class v2, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_dd

    .line 957
    new-instance v2, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 958
    :cond_dd
    const-class v2, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_de

    .line 959
    new-instance v2, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 960
    :cond_de
    const-class v2, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_df

    .line 961
    new-instance v2, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;

    invoke-direct {v2}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_DVD_Fragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 962
    :cond_df
    const-class v2, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e0

    .line 963
    new-instance v2, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;

    invoke-direct {v2}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 964
    :cond_e0
    const-class v2, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e1

    .line 965
    new-instance v2, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 966
    :cond_e1
    const-class v2, Lcom/hcn/autocan/View/layout/CustomizedFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e2

    .line 967
    new-instance v2, Lcom/hcn/autocan/View/layout/CustomizedFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/View/layout/CustomizedFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 968
    :cond_e2
    const-class v2, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e3

    .line 969
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 970
    :cond_e3
    const-class v2, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaOilFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e4

    .line 971
    new-instance v2, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaOilFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaOilFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 972
    :cond_e4
    const-class v2, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e5

    .line 973
    new-instance v2, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 974
    :cond_e5
    const-class v2, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaPowerFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e6

    .line 975
    new-instance v2, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaPowerFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaPowerFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 976
    :cond_e6
    const-class v2, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e7

    .line 977
    new-instance v2, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_OilFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 978
    :cond_e7
    const-class v2, Lcom/hcn/autocan/xfy/honda/XFY_Hondar_OilFragment_History;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e8

    .line 979
    new-instance v2, Lcom/hcn/autocan/xfy/honda/XFY_Hondar_OilFragment_History;

    invoke-direct {v2}, Lcom/hcn/autocan/xfy/honda/XFY_Hondar_OilFragment_History;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 980
    :cond_e8
    const-class v2, Lcom/hcn/autocan/hiworld/Nissan/HWInfinitiCarRadioFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e9

    .line 981
    new-instance v2, Lcom/hcn/autocan/hiworld/Nissan/HWInfinitiCarRadioFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Nissan/HWInfinitiCarRadioFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 982
    :cond_e9
    const-class v2, Lcom/hcn/autocan/raise/Ford/Raise_FocusActiveParkFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ea

    .line 983
    new-instance v2, Lcom/hcn/autocan/raise/Ford/Raise_FocusActiveParkFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/Ford/Raise_FocusActiveParkFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 984
    :cond_ea
    const-class v2, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_eb

    .line 985
    new-instance v2, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_INFINITI_CD_Fragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 986
    :cond_eb
    const-class v2, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ec

    .line 987
    new-instance v2, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 988
    :cond_ec
    const-class v2, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ed

    .line 989
    new-instance v2, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 990
    :cond_ed
    const-class v2, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ee

    .line 991
    new-instance v2, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 992
    :cond_ee
    const-class v2, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ef

    .line 993
    new-instance v2, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 994
    :cond_ef
    const-class v2, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f0

    .line 995
    new-instance v2, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 996
    :cond_f0
    const-class v2, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f1

    .line 997
    new-instance v2, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;

    invoke-direct {v2}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 998
    :cond_f1
    const-class v2, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f2

    .line 999
    new-instance v2, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 1000
    :cond_f2
    const-class v2, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f3

    .line 1001
    new-instance v2, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 1002
    :cond_f3
    const-class v2, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f4

    .line 1003
    new-instance v2, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 1004
    :cond_f4
    const-class v2, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f5

    .line 1005
    new-instance v2, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;

    invoke-direct {v2}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_DVD_Fragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 1006
    :cond_f5
    const-class v2, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f6

    .line 1007
    new-instance v2, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 1008
    :cond_f6
    const-class v2, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f7

    .line 1009
    new-instance v2, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 1010
    :cond_f7
    const-class v2, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f8

    .line 1011
    new-instance v2, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 1012
    :cond_f8
    const-class v2, Lcom/hcn/autocan/dogen/soueast/DogenSoueastOilFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f9

    .line 1013
    new-instance v2, Lcom/hcn/autocan/dogen/soueast/DogenSoueastOilFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastOilFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 1014
    :cond_f9
    const-class v2, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_fa

    .line 1015
    new-instance v2, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 1016
    :cond_fa
    const-class v2, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_fb

    .line 1017
    new-instance v2, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 1018
    :cond_fb
    const-class v2, Lcom/hcn/autocan/dogen/VM/DJ_VM_InfoFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_fc

    .line 1019
    new-instance v2, Lcom/hcn/autocan/dogen/VM/DJ_VM_InfoFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_InfoFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 1020
    :cond_fc
    const-class v2, Lcom/hcn/autocan/XBS/toyota/XBS_FuelFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_fd

    .line 1021
    new-instance v2, Lcom/hcn/autocan/XBS/toyota/XBS_FuelFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/XBS/toyota/XBS_FuelFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 1022
    :cond_fd
    const-class v2, Lcom/hcn/autocan/ui/sync/SyncFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_fe

    .line 1023
    new-instance v2, Lcom/hcn/autocan/ui/sync/SyncFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/sync/SyncFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 1024
    :cond_fe
    const-class v2, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ff

    .line 1025
    new-instance v2, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 1026
    :cond_ff
    const-class v2, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_100

    .line 1027
    new-instance v2, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 1028
    :cond_100
    const-class v2, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_101

    .line 1029
    new-instance v2, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-direct {v2}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 1030
    :cond_101
    const-class v2, Lcom/hcn/autocan/ui/usb/CanUSBFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_102

    .line 1031
    new-instance v2, Lcom/hcn/autocan/ui/usb/CanUSBFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/usb/CanUSBFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 1032
    :cond_102
    const-class v2, Lcom/hcn/autocan/ui/oil/CanOILFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_103

    .line 1033
    new-instance v2, Lcom/hcn/autocan/ui/oil/CanOILFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/oil/CanOILFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 1034
    :cond_103
    const-class v2, Lcom/hcn/autocan/ui/display/CanDisplayFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_104

    .line 1035
    new-instance v2, Lcom/hcn/autocan/ui/display/CanDisplayFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/display/CanDisplayFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 1036
    :cond_104
    const-class v2, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_105

    .line 1037
    new-instance v2, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 1038
    :cond_105
    const-class v2, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_106

    .line 1039
    new-instance v2, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 1040
    :cond_106
    const-class v2, Lcom/hcn/autocan/activity/FilterInfoUIFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_107

    .line 1041
    new-instance v2, Lcom/hcn/autocan/activity/FilterInfoUIFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/activity/FilterInfoUIFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 1042
    :cond_107
    const-class v2, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_108

    .line 1043
    new-instance v2, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 1044
    :cond_108
    const-class v2, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_109

    .line 1045
    new-instance v2, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 1046
    :cond_109
    const-class v2, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10a

    .line 1047
    new-instance v2, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 1048
    :cond_10a
    const-class v2, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10b

    .line 1049
    new-instance v2, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 1050
    :cond_10b
    const-class v2, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10c

    .line 1051
    new-instance v2, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 1052
    :cond_10c
    const-class v2, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10d

    .line 1053
    new-instance v2, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;-><init>()V

    move-object v1, v2

    goto/16 :goto_0

    .line 1054
    :cond_10d
    const-class v2, Lcom/hcn/autocan/hiworld/Honda/HDF1PowerFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10e

    .line 1055
    new-instance v2, Lcom/hcn/autocan/hiworld/Honda/HDF1PowerFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1PowerFragment;-><init>()V

    move-object v1, v2

    goto :goto_0

    .line 1056
    :cond_10e
    const-class v2, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10f

    .line 1057
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;-><init>()V

    move-object v1, v2

    goto :goto_0

    .line 1058
    :cond_10f
    const-class v2, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_110

    .line 1059
    new-instance v2, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;-><init>()V

    move-object v1, v2

    goto :goto_0

    .line 1060
    :cond_110
    const-class v2, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_111

    .line 1061
    new-instance v2, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;-><init>()V

    move-object v1, v2

    goto :goto_0

    .line 1062
    :cond_111
    const-class v2, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_112

    .line 1063
    new-instance v2, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;

    invoke-direct {v2}, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;-><init>()V

    move-object v1, v2

    goto :goto_0

    .line 1064
    :cond_112
    const-class v2, Lcom/hcn/autocan/raise/gm/SxmFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_113

    .line 1065
    new-instance v2, Lcom/hcn/autocan/raise/gm/SxmFragment;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/gm/SxmFragment;-><init>()V

    move-object v1, v2

    .line 1069
    :cond_113
    :goto_0
    if-eqz v1, :cond_119

    .line 1070
    instance-of v2, v1, Lcom/hcn/autocan/ui/sync/SyncFragment;

    if-eqz v2, :cond_114

    .line 1072
    move-object v2, v1

    check-cast v2, Lcom/hcn/autocan/ui/sync/SyncFragment;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/sync/SyncFragment;->enterSyncFragment()V

    .line 1074
    :cond_114
    iget-object v2, p0, Lcom/hcn/autocan/activity/CanActivity;->mRootFragment:Lcom/hcn/base/BaseFragment;

    if-nez v2, :cond_115

    .line 1075
    move-object v2, v1

    check-cast v2, Lcom/hcn/base/BaseFragment;

    iput-object v2, p0, Lcom/hcn/autocan/activity/CanActivity;->mRootFragment:Lcom/hcn/base/BaseFragment;

    .line 1077
    :cond_115
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-nez v2, :cond_117

    .line 1079
    iget-object v2, p0, Lcom/hcn/autocan/activity/CanActivity;->mCurrentFragment:Lcom/hcn/base/BaseFragment;

    if-eqz v2, :cond_116

    .line 1080
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 1082
    :cond_116
    const v2, 0x7f090cde

    .line 1083
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    .line 1082
    invoke-virtual {v0, v2, v1, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    .line 1084
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_1

    .line 1086
    :cond_117
    iget-object v2, p0, Lcom/hcn/autocan/activity/CanActivity;->mCurrentFragment:Lcom/hcn/base/BaseFragment;

    if-eqz v2, :cond_118

    .line 1087
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 1089
    :cond_118
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 1091
    :goto_1
    move-object v2, v1

    check-cast v2, Lcom/hcn/base/BaseFragment;

    iput-object v2, p0, Lcom/hcn/autocan/activity/CanActivity;->mCurrentFragment:Lcom/hcn/base/BaseFragment;

    .line 1093
    :cond_119
    return-void
.end method
