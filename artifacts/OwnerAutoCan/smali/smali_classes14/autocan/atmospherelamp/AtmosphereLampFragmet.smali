.class public Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;
.super Lcom/hcn/base/BaseFragment;
.source "AtmosphereLampFragmet.java"


# instance fields
.field private TAG:Ljava/lang/String;

.field private cmd:Ljava/lang/String;

.field private cmdByte:[B

.field private context:Landroid/content/Context;

.field private currentIndex:I

.field private itemAdapter:Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;

.field private mCurISettingItem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private mMyDialogView:Landroid/view/View;

.field private mSettingList:Landroid/widget/ListView;

.field private mSettingListView:Landroid/widget/FrameLayout;

.field private mTabList:Landroid/widget/ListView;

.field private menuAdapter:Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;

.field private menuList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

.field old_size:I

.field private tv_msg:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 38
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 40
    const-string v0, "AtmosphereLampFragmet"

    iput-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->TAG:Ljava/lang/String;

    .line 41
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mTabList:Landroid/widget/ListView;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mSettingList:Landroid/widget/ListView;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mSettingListView:Landroid/widget/FrameLayout;

    .line 44
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->menuList:Ljava/util/ArrayList;

    .line 51
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->currentIndex:I

    .line 62
    iput v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->old_size:I

    .line 352
    iput-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mCurISettingItem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    return-void
.end method

.method private DialogLeftRight(Ljava/util/ArrayList;I)V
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

    .line 356
    .local p1, "settingItemList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0c0184

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mMyDialogView:Landroid/view/View;

    .line 358
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mCurISettingItem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 359
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iput-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mCurISettingItem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 360
    if-eqz v0, :cond_0

    .line 361
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexFuture(I)V

    .line 363
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 367
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 370
    goto :goto_0

    .line 368
    :catch_0
    move-exception v1

    .line 369
    .local v1, "e":Ljava/lang/Exception;
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 372
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_0
    const v1, 0x7f0f01c1

    new-instance v2, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$8;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$8;-><init>(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 379
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mMyDialogView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 380
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 381
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mMyDialogView:Landroid/view/View;

    iget-object v2, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mCurISettingItem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->initDialogLeftRight(Landroid/view/View;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 382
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

    .line 230
    .local p1, "settingItemList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 232
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    if-nez v1, :cond_0

    .line 233
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 235
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 239
    :goto_0
    const v1, 0x7f0f157f

    new-instance v2, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$3;

    invoke-direct {v2, p0, p1, p2}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$3;-><init>(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;Ljava/util/ArrayList;I)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 263
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 264
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Ljava/util/ArrayList;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->menuList:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->itemAdapter:Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;

    return-object v0
.end method

.method static synthetic access$102(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;)Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;
    .param p1, "x1"    # Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;

    .line 38
    iput-object p1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->itemAdapter:Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;

    return-object p1
.end method

.method static synthetic access$200(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Landroid/content/Context;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->context:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Landroid/widget/ListView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mSettingList:Landroid/widget/ListView;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Landroid/widget/FrameLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mSettingListView:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    .line 38
    iget v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->currentIndex:I

    return v0
.end method

.method static synthetic access$502(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;
    .param p1, "x1"    # I

    .line 38
    iput p1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->currentIndex:I

    return p1
.end method

.method static synthetic access$600(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->menuAdapter:Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Lcom/hcn/base/CanDataBaseDecorder;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mCurISettingItem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    return-object v0
.end method

.method static synthetic access$902(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;
    .param p1, "x1"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 38
    iput-object p1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mCurISettingItem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    return-object p1
.end method

.method private ortherBigDialog(Ljava/util/ArrayList;I)V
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

    .line 508
    .local p1, "settingItemList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0c0184

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mMyDialogView:Landroid/view/View;

    .line 510
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iput-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mCurISettingItem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 511
    if-eqz v0, :cond_0

    .line 512
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexFuture(I)V

    .line 514
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 516
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    if-nez v1, :cond_1

    .line 517
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 519
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 523
    :goto_0
    const v1, 0x7f0f157f

    new-instance v2, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$13;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$13;-><init>(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 550
    const v1, 0x7f0f0099

    new-instance v2, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$14;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$14;-><init>(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 560
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mMyDialogView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 561
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 562
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mMyDialogView:Landroid/view/View;

    iget-object v2, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mCurISettingItem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->initDialogBigOther(Landroid/view/View;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 563
    return-void
.end method

.method private ortherBigDialogEX(Ljava/util/ArrayList;I)V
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

    .line 567
    .local p1, "settingItemList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0c0184

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mMyDialogView:Landroid/view/View;

    .line 569
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iput-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mCurISettingItem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 570
    if-eqz v0, :cond_0

    .line 571
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexFuture(I)V

    .line 573
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 576
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 578
    const v1, 0x7f0f0099

    new-instance v2, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$15;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$15;-><init>(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 585
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mMyDialogView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 586
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 587
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mMyDialogView:Landroid/view/View;

    iget-object v2, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mCurISettingItem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->initDialogBigOtherEX(Landroid/view/View;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 588
    return-void
.end method

.method private ortherDialog(Ljava/util/ArrayList;I)V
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

    .line 455
    .local p1, "settingItemList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0c0184

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mMyDialogView:Landroid/view/View;

    .line 457
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iput-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mCurISettingItem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 458
    if-eqz v0, :cond_0

    .line 459
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexFuture(I)V

    .line 461
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 463
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    if-nez v1, :cond_1

    .line 464
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 466
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 470
    :goto_0
    const v1, 0x7f0f157f

    new-instance v2, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$11;

    invoke-direct {v2, p0, p1, p2}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$11;-><init>(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;Ljava/util/ArrayList;I)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 491
    const v1, 0x7f0f0099

    new-instance v2, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$12;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$12;-><init>(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 501
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mMyDialogView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 502
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 503
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mMyDialogView:Landroid/view/View;

    iget-object v2, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mCurISettingItem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->initDialogOther(Landroid/view/View;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 504
    return-void
.end method


# virtual methods
.method public MultiDialog(Ljava/util/ArrayList;I)V
    .locals 5
    .param p2, "position"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;I)V"
        }
    .end annotation

    .line 267
    .local p1, "settingItemList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 270
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    if-nez v1, :cond_0

    .line 271
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 273
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 275
    :goto_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogObject()[[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 276
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogObject()[[Ljava/lang/Object;

    move-result-object v1

    aget-object v1, v1, v2

    array-length v1, v1

    new-array v1, v1, [Ljava/lang/String;

    .line 277
    .local v1, "strings":[Ljava/lang/String;
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogObject()[[Ljava/lang/Object;

    move-result-object v4

    aget-object v4, v4, v2

    array-length v4, v4

    if-ge v3, v4, :cond_1

    .line 278
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogObject()[[Ljava/lang/Object;

    move-result-object v4

    aget-object v4, v4, v2

    aget-object v4, v4, v3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    .line 277
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 280
    .end local v3    # "i":I
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    new-instance v3, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$4;

    invoke-direct {v3, p0, p1, p2}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$4;-><init>(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;Ljava/util/ArrayList;I)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 295
    .end local v1    # "strings":[Ljava/lang/String;
    goto :goto_2

    .line 296
    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    new-instance v3, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$5;

    invoke-direct {v3, p0, p1, p2}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$5;-><init>(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;Ljava/util/ArrayList;I)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 312
    :goto_2
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 314
    return-void
.end method

.method public MultiDialogOnlyCallBack(Ljava/util/ArrayList;I)V
    .locals 5
    .param p2, "position"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;I)V"
        }
    .end annotation

    .line 317
    .local p1, "settingItemList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 319
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    if-nez v1, :cond_0

    .line 320
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 322
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 324
    :goto_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogObject()[[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 325
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogObject()[[Ljava/lang/Object;

    move-result-object v1

    aget-object v1, v1, v2

    array-length v1, v1

    new-array v1, v1, [Ljava/lang/String;

    .line 326
    .local v1, "strings":[Ljava/lang/String;
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogObject()[[Ljava/lang/Object;

    move-result-object v4

    aget-object v4, v4, v2

    array-length v4, v4

    if-ge v3, v4, :cond_1

    .line 327
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogObject()[[Ljava/lang/Object;

    move-result-object v4

    aget-object v4, v4, v2

    aget-object v4, v4, v3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    .line 326
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 329
    .end local v3    # "i":I
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    new-instance v3, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$6;

    invoke-direct {v3, p0, p1, p2}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$6;-><init>(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;Ljava/util/ArrayList;I)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 336
    .end local v1    # "strings":[Ljava/lang/String;
    goto :goto_2

    .line 337
    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    new-instance v3, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$7;

    invoke-direct {v3, p0, p1, p2}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$7;-><init>(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;Ljava/util/ArrayList;I)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 347
    :goto_2
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 349
    return-void
.end method

.method public Refresh(II)V
    .locals 5
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->menuList:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->context:Landroid/content/Context;

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 153
    :cond_0
    iget v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->old_size:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->menuList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 154
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;

    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->context:Landroid/content/Context;

    iget-object v4, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->menuList:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->menuAdapter:Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;

    .line 155
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mTabList:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 156
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;

    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->context:Landroid/content/Context;

    iget-object v4, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->menuList:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->getSettingItem()Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v0, v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->itemAdapter:Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;

    .line 157
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mSettingList:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 158
    iput v3, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->currentIndex:I

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mSettingList:Landroid/widget/ListView;

    invoke-virtual {v0, v3}, Landroid/widget/ListView;->setVisibility(I)V

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->tv_msg:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 164
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->menuList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_2

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mSettingList:Landroid/widget/ListView;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setVisibility(I)V

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->tv_msg:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 168
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->menuAdapter:Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;

    if-eqz v0, :cond_3

    .line 169
    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;->notifyDataSetInvalidated()V

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->itemAdapter:Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->notifyDataSetInvalidated()V

    .line 172
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mSettingListView:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getISettingGetView()Lcom/hcn/base/CanDataBaseDecorder$ISettingGetView;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getISettingGetView()Lcom/hcn/base/CanDataBaseDecorder$ISettingGetView;

    move-result-object v0

    invoke-interface {v0}, Lcom/hcn/base/CanDataBaseDecorder$ISettingGetView;->updateView()V

    .line 178
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->TAG:Ljava/lang/String;

    const-string v1, "Refresh----1"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->menuList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->old_size:I

    .line 181
    return-void

    .line 151
    :cond_5
    :goto_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 145
    return-void
.end method

.method initDialogBigOther(Landroid/view/View;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 3
    .param p1, "view"    # Landroid/view/View;
    .param p2, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 622
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->initDialogOtherBigText(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 623
    nop

    .line 624
    const v0, 0x7f09083f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 625
    .local v0, "imageButtonRight":Landroid/widget/ImageButton;
    if-eqz v0, :cond_0

    .line 626
    new-instance v1, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$18;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$18;-><init>(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 641
    :cond_0
    const v1, 0x7f09083e

    .line 642
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    .line 643
    .local v1, "imageButtonLeft":Landroid/widget/ImageButton;
    if-eqz v1, :cond_1

    .line 644
    new-instance v2, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$19;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$19;-><init>(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 658
    :cond_1
    return-void
.end method

.method initDialogBigOtherEX(Landroid/view/View;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 3
    .param p1, "view"    # Landroid/view/View;
    .param p2, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 591
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->initDialogOtherBigText(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 592
    nop

    .line 593
    const v0, 0x7f09083f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 594
    .local v0, "imageButtonRight":Landroid/widget/ImageButton;
    if-eqz v0, :cond_0

    .line 595
    new-instance v1, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$16;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$16;-><init>(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 605
    :cond_0
    const v1, 0x7f09083e

    .line 606
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    .line 607
    .local v1, "imageButtonLeft":Landroid/widget/ImageButton;
    if-eqz v1, :cond_1

    .line 608
    new-instance v2, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$17;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$17;-><init>(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 618
    :cond_1
    return-void
.end method

.method initDialogLeftRight(Landroid/view/View;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 3
    .param p1, "view"    # Landroid/view/View;
    .param p2, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 385
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->initDialogLeftRightText(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 386
    nop

    .line 387
    const v0, 0x7f09083f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 388
    .local v0, "imageButtonRight":Landroid/widget/ImageButton;
    if-eqz v0, :cond_0

    .line 389
    new-instance v1, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$9;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$9;-><init>(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 400
    :cond_0
    const v1, 0x7f09083e

    .line 401
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    .line 402
    .local v1, "imageButtonLeft":Landroid/widget/ImageButton;
    if-eqz v1, :cond_1

    .line 403
    new-instance v2, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$10;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$10;-><init>(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 414
    :cond_1
    return-void
.end method

.method initDialogLeftRightText(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mMyDialogView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 418
    const v1, 0x7f090c8e

    .line 419
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 420
    .local v0, "dialogTextview":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 421
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 424
    .end local v0    # "dialogTextview":Landroid/widget/TextView;
    :cond_0
    return-void
.end method

.method initDialogOther(Landroid/view/View;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 3
    .param p1, "view"    # Landroid/view/View;
    .param p2, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 661
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->initDialogOtherText(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 662
    nop

    .line 663
    const v0, 0x7f09083f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 664
    .local v0, "imageButtonRight":Landroid/widget/ImageButton;
    if-eqz v0, :cond_0

    .line 665
    new-instance v1, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$20;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$20;-><init>(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 689
    :cond_0
    const v1, 0x7f09083e

    .line 690
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    .line 691
    .local v1, "imageButtonLeft":Landroid/widget/ImageButton;
    if-eqz v1, :cond_1

    .line 692
    new-instance v2, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$21;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$21;-><init>(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 706
    :cond_1
    return-void
.end method

.method initDialogOtherBigText(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mMyDialogView:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 428
    const v1, 0x7f090c8e

    .line 429
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 430
    .local v0, "dialogTextview":Landroid/widget/TextView;
    if-eqz v0, :cond_2

    .line 431
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogObject()[[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 432
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogObject()[[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v3, 0x7f0f2077

    if-eq v1, v3, :cond_1

    .line 433
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndexFuture()I

    move-result v1

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndexMin()I

    move-result v3

    if-ne v1, v3, :cond_0

    .line 434
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogObject()[[Ljava/lang/Object;

    move-result-object v1

    aget-object v1, v1, v2

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 436
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndexFuture()I

    move-result v1

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemShowTextSetup()I

    move-result v2

    mul-int/2addr v1, v2

    .line 437
    .local v1, "value":I
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getUnit()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 438
    .end local v1    # "value":I
    goto :goto_0

    .line 440
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndexFuture()I

    move-result v1

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemShowTextSetup()I

    move-result v2

    mul-int/2addr v1, v2

    .line 441
    .restart local v1    # "value":I
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getUnit()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 447
    .end local v0    # "dialogTextview":Landroid/widget/TextView;
    .end local v1    # "value":I
    :cond_2
    :goto_0
    return-void
.end method

.method initDialogOtherText(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mMyDialogView:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 710
    const v1, 0x7f090c8e

    .line 711
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 712
    .local v0, "dialogTextview":Landroid/widget/TextView;
    if-eqz v0, :cond_3

    .line 713
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogObject()[[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 714
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemType()I

    move-result v1

    const/16 v3, 0x8

    if-eq v1, v3, :cond_1

    .line 715
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemType()I

    move-result v1

    const/16 v3, 0xc

    if-ne v1, v3, :cond_0

    goto :goto_0

    .line 718
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogObject()[[Ljava/lang/Object;

    move-result-object v1

    aget-object v1, v1, v2

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndexFuture()I

    move-result v2

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 716
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getUnit()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 722
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v2

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndexFuture()I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 728
    .end local v0    # "dialogTextview":Landroid/widget/TextView;
    :cond_3
    :goto_1
    return-void
.end method

.method protected initView()V
    .locals 4

    .line 66
    const v0, 0x7f09010f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mTabList:Landroid/widget/ListView;

    .line 67
    const v0, 0x7f0900fb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mSettingList:Landroid/widget/ListView;

    .line 68
    const v0, 0x7f0900fc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mSettingListView:Landroid/widget/FrameLayout;

    .line 69
    const v0, 0x7f090db2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->tv_msg:Landroid/widget/TextView;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-nez v0, :cond_0

    .line 71
    return-void

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    iget-object v0, v0, Lcom/hcn/autocan/service/CanService;->atmosphereLampDataDecoder:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampDataDecoder;

    iput-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 74
    const-string v0, "TAG"

    const-string v1, "myDecoder==null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    if-nez v0, :cond_1

    .line 76
    return-void

    .line 78
    :cond_1
    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getMenuItemList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->menuList:Ljava/util/ArrayList;

    .line 79
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 83
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->menuList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mTabList:Landroid/widget/ListView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 86
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->context:Landroid/content/Context;

    .line 87
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;

    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->menuList:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->menuAdapter:Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;

    .line 89
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mTabList:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 91
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;

    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->menuList:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->getSettingItem()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->itemAdapter:Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;

    .line 92
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mSettingList:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 93
    iput v3, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->currentIndex:I

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mTabList:Landroid/widget/ListView;

    new-instance v1, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$1;-><init>(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->mSettingList:Landroid/widget/ListView;

    new-instance v1, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$2;-><init>(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->menuList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->old_size:I

    .line 140
    return-void

    .line 80
    :cond_4
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 2

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->TAG:Ljava/lang/String;

    const-string v1, "setLayoutResouceId"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    const v0, 0x7f0c003c

    return v0
.end method

.method public showDialog(Ljava/util/ArrayList;I)V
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

    .line 184
    .local p1, "settingItemList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dialog "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemType()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemType()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 219
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    goto :goto_0

    .line 208
    :pswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->DialogLeftRight(Ljava/util/ArrayList;I)V

    .line 209
    goto :goto_0

    .line 205
    :pswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->ortherBigDialogEX(Ljava/util/ArrayList;I)V

    .line 206
    goto :goto_0

    .line 199
    :pswitch_4
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogObject()[[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    aget-object v0, v0, v2

    aget-object v0, v0, v1

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 200
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->ortherBigDialog(Ljava/util/ArrayList;I)V

    goto :goto_0

    .line 195
    :pswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->ortherDialog(Ljava/util/ArrayList;I)V

    .line 196
    goto :goto_0

    .line 215
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->MultiDialogOnlyCallBack(Ljava/util/ArrayList;I)V

    .line 216
    goto :goto_0

    .line 211
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 212
    goto :goto_0

    .line 193
    :pswitch_8
    goto :goto_0

    .line 190
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->MultiDialog(Ljava/util/ArrayList;I)V

    .line 191
    goto :goto_0

    .line 187
    :pswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->SingalDialog(Ljava/util/ArrayList;I)V

    .line 188
    nop

    .line 222
    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method
