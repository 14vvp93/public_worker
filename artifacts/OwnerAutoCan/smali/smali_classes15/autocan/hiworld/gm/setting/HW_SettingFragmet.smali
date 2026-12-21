.class public Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;
.super Lcom/hcn/base/BaseFragment;
.source "HW_SettingFragmet.java"


# instance fields
.field private TAG:Ljava/lang/String;

.field cmd:Ljava/lang/String;

.field cmdByte:[B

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

    .line 34
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "GM_SettingFragmet_HW"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->TAG:Ljava/lang/String;

    .line 37
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mTabList:Landroid/widget/ListView;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mSettingList:Landroid/widget/ListView;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mSettingListView:Landroid/widget/FrameLayout;

    .line 40
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->menuList:Ljava/util/ArrayList;

    .line 47
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->currentIndex:I

    .line 99
    iput v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->old_size:I

    .line 319
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mCurISettingItem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 511
    .local p1, "settingItemList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0c0184

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mMyDialogView:Landroid/view/View;

    .line 513
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mCurISettingItem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 514
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mCurISettingItem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 515
    if-eqz v0, :cond_0

    .line 516
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexFuture(I)V

    .line 518
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 521
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    if-nez v1, :cond_1

    .line 522
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 524
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 527
    :goto_0
    const v1, 0x7f0f01c1

    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$10;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$10;-><init>(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 534
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mMyDialogView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 535
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 536
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mMyDialogView:Landroid/view/View;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mCurISettingItem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->initDialogLeftRight(Landroid/view/View;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 537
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

    .line 282
    .local p1, "settingItemList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 284
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    if-nez v1, :cond_0

    .line 285
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 287
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 291
    :goto_0
    const v1, 0x7f0f157f

    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$3;

    invoke-direct {v2, p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$3;-><init>(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;Ljava/util/ArrayList;I)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 315
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 316
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)Ljava/util/ArrayList;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 34
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->menuList:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 34
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->itemAdapter:Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 34
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mCurISettingItem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    return-object v0
.end method

.method static synthetic access$1002(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;
    .param p1, "x1"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 34
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mCurISettingItem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    return-object p1
.end method

.method static synthetic access$102(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;)Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;
    .param p1, "x1"    # Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;

    .line 34
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->itemAdapter:Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;

    return-object p1
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)Landroid/content/Context;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 34
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->context:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)Landroid/widget/ListView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 34
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mSettingList:Landroid/widget/ListView;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)Landroid/widget/FrameLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 34
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mSettingListView:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 34
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->currentIndex:I

    return v0
.end method

.method static synthetic access$502(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;
    .param p1, "x1"    # I

    .line 34
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->currentIndex:I

    return p1
.end method

.method static synthetic access$600(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 34
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->menuAdapter:Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)Lcom/hcn/base/CanDataBaseDecorder;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 34
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;
    .param p1, "x1"    # Ljava/util/ArrayList;

    .line 34
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->filterVisibleItems(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 34
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method private filterVisibleItems(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation

    .line 67
    .local p1, "ISettingItem":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .local v0, "filteredList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 69
    .local v2, "item":Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 70
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .end local v2    # "item":Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    :cond_0
    goto :goto_0

    .line 73
    :cond_1
    return-object v0
.end method

.method private filterVisibleMenus(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation

    .line 77
    .local p1, "menuList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;>;"
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .local v0, "filteredList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;>;"
    if-nez p1, :cond_0

    .line 79
    return-object v0

    .line 81
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 82
    .local v2, "item":Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;
    if-nez v2, :cond_1

    .line 83
    goto :goto_0

    .line 85
    :cond_1
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->getSettingItem()Ljava/util/ArrayList;

    move-result-object v3

    .line 86
    .local v3, "settingItems":Ljava/util/List;, "Ljava/util/List<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    .line 87
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 88
    .local v5, "item1":Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    if-eqz v5, :cond_2

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 89
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    goto :goto_2

    .line 92
    .end local v5    # "item1":Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    :cond_2
    goto :goto_1

    .line 94
    .end local v2    # "item":Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;
    .end local v3    # "settingItems":Ljava/util/List;, "Ljava/util/List<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    :cond_3
    :goto_2
    goto :goto_0

    .line 95
    :cond_4
    return-object v0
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

    .line 451
    .local p1, "settingItemList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0c0184

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mMyDialogView:Landroid/view/View;

    .line 453
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mCurISettingItem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 454
    if-eqz v0, :cond_0

    .line 455
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexFuture(I)V

    .line 457
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 459
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    if-nez v1, :cond_1

    .line 460
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 462
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 466
    :goto_0
    const v1, 0x7f0f157f

    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$8;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$8;-><init>(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 493
    const v1, 0x7f0f0099

    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$9;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$9;-><init>(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 503
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mMyDialogView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 504
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 505
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mMyDialogView:Landroid/view/View;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mCurISettingItem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->initDialogBigOther(Landroid/view/View;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 506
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

    .line 574
    .local p1, "settingItemList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0c0184

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mMyDialogView:Landroid/view/View;

    .line 576
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mCurISettingItem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 577
    if-eqz v0, :cond_0

    .line 578
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexFuture(I)V

    .line 580
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 583
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 585
    const v1, 0x7f0f0099

    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$13;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$13;-><init>(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 592
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mMyDialogView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 593
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 594
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mMyDialogView:Landroid/view/View;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mCurISettingItem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->initDialogBigOtherEX(Landroid/view/View;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 595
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

    .line 327
    .local p1, "settingItemList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0c0184

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mMyDialogView:Landroid/view/View;

    .line 329
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mCurISettingItem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 330
    if-eqz v0, :cond_0

    .line 331
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexFuture(I)V

    .line 333
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 335
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    if-nez v1, :cond_1

    .line 336
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 338
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 342
    :goto_0
    const v1, 0x7f0f157f

    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$4;

    invoke-direct {v2, p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$4;-><init>(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;Ljava/util/ArrayList;I)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 363
    const v1, 0x7f0f0099

    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$5;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$5;-><init>(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 373
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mMyDialogView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 374
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 375
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mMyDialogView:Landroid/view/View;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mCurISettingItem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->initDialogOther(Landroid/view/View;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 376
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

    .line 755
    .local p1, "settingItemList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 758
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    if-nez v1, :cond_0

    .line 759
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 761
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 763
    :goto_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogObject()[[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 764
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogObject()[[Ljava/lang/Object;

    move-result-object v1

    aget-object v1, v1, v2

    array-length v1, v1

    new-array v1, v1, [Ljava/lang/String;

    .line 765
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

    .line 766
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

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    .line 765
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 768
    .end local v3    # "i":I
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$18;

    invoke-direct {v3, p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$18;-><init>(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;Ljava/util/ArrayList;I)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 783
    .end local v1    # "strings":[Ljava/lang/String;
    goto :goto_2

    .line 784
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

    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$19;

    invoke-direct {v3, p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$19;-><init>(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;Ljava/util/ArrayList;I)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 800
    :goto_2
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 802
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

    .line 805
    .local p1, "settingItemList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 807
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    if-nez v1, :cond_0

    .line 808
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 810
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 812
    :goto_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogObject()[[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 813
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogObject()[[Ljava/lang/Object;

    move-result-object v1

    aget-object v1, v1, v2

    array-length v1, v1

    new-array v1, v1, [Ljava/lang/String;

    .line 814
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

    .line 815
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

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    .line 814
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 817
    .end local v3    # "i":I
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$20;

    invoke-direct {v3, p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$20;-><init>(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;Ljava/util/ArrayList;I)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 824
    .end local v1    # "strings":[Ljava/lang/String;
    goto :goto_2

    .line 825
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

    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$21;

    invoke-direct {v3, p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$21;-><init>(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;Ljava/util/ArrayList;I)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 835
    :goto_2
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 837
    return-void
.end method

.method public Refresh(II)V
    .locals 5
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getMenuItemList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->filterVisibleMenus(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->menuList:Ljava/util/ArrayList;

    .line 711
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    if-ne p1, v0, :cond_7

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->menuList:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->context:Landroid/content/Context;

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 715
    :cond_0
    iget v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->old_size:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->menuList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 716
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->context:Landroid/content/Context;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->menuList:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->menuAdapter:Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;

    .line 717
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mTabList:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 718
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->context:Landroid/content/Context;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->menuList:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->getSettingItem()Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v0, v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->itemAdapter:Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;

    .line 719
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mSettingList:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 720
    iput v3, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->currentIndex:I

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mSettingList:Landroid/widget/ListView;

    invoke-virtual {v0, v3}, Landroid/widget/ListView;->setVisibility(I)V

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->tv_msg:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 726
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->menuList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_2

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mSettingList:Landroid/widget/ListView;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setVisibility(I)V

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->tv_msg:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 730
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->menuList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_3

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mTabList:Landroid/widget/ListView;

    invoke-virtual {v0, v3}, Landroid/widget/ListView;->setVisibility(I)V

    .line 733
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->menuAdapter:Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;

    if-eqz v0, :cond_4

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->itemAdapter:Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->updateData()V

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->menuAdapter:Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;->notifyDataSetChanged()V

    .line 738
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->itemAdapter:Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->notifyDataSetChanged()V

    .line 740
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mSettingListView:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    .line 741
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getISettingGetView()Lcom/hcn/base/CanDataBaseDecorder$ISettingGetView;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 742
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getISettingGetView()Lcom/hcn/base/CanDataBaseDecorder$ISettingGetView;

    move-result-object v0

    invoke-interface {v0}, Lcom/hcn/base/CanDataBaseDecorder$ISettingGetView;->updateView()V

    .line 747
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->menuList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->old_size:I

    goto :goto_1

    .line 713
    :cond_6
    :goto_0
    return-void

    .line 749
    :cond_7
    :goto_1
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 705
    return-void
.end method

.method initDialogBigOther(Landroid/view/View;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 3
    .param p1, "view"    # Landroid/view/View;
    .param p2, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 663
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->initDialogOtherBigText(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 664
    nop

    .line 665
    const v0, 0x7f09083f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 666
    .local v0, "imageButtonRight":Landroid/widget/ImageButton;
    if-eqz v0, :cond_0

    .line 667
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$16;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$16;-><init>(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 682
    :cond_0
    const v1, 0x7f09083e

    .line 683
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    .line 684
    .local v1, "imageButtonLeft":Landroid/widget/ImageButton;
    if-eqz v1, :cond_1

    .line 685
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$17;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$17;-><init>(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 699
    :cond_1
    return-void
.end method

.method initDialogBigOtherEX(Landroid/view/View;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 3
    .param p1, "view"    # Landroid/view/View;
    .param p2, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 632
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->initDialogOtherBigText(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 633
    nop

    .line 634
    const v0, 0x7f09083f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 635
    .local v0, "imageButtonRight":Landroid/widget/ImageButton;
    if-eqz v0, :cond_0

    .line 636
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$14;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$14;-><init>(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 646
    :cond_0
    const v1, 0x7f09083e

    .line 647
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    .line 648
    .local v1, "imageButtonLeft":Landroid/widget/ImageButton;
    if-eqz v1, :cond_1

    .line 649
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$15;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$15;-><init>(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 659
    :cond_1
    return-void
.end method

.method initDialogLeftRight(Landroid/view/View;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 3
    .param p1, "view"    # Landroid/view/View;
    .param p2, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 540
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->initDialogLeftRightText(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 541
    nop

    .line 542
    const v0, 0x7f09083f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 543
    .local v0, "imageButtonRight":Landroid/widget/ImageButton;
    if-eqz v0, :cond_0

    .line 544
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$11;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$11;-><init>(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 555
    :cond_0
    const v1, 0x7f09083e

    .line 556
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    .line 557
    .local v1, "imageButtonLeft":Landroid/widget/ImageButton;
    if-eqz v1, :cond_1

    .line 558
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$12;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$12;-><init>(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 569
    :cond_1
    return-void
.end method

.method initDialogLeftRightText(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 599
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mMyDialogView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 600
    const v1, 0x7f090c8e

    .line 601
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 602
    .local v0, "dialogTextview":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 603
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 606
    .end local v0    # "dialogTextview":Landroid/widget/TextView;
    :cond_0
    return-void
.end method

.method initDialogOther(Landroid/view/View;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 3
    .param p1, "view"    # Landroid/view/View;
    .param p2, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 402
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->initDialogOtherText(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 403
    nop

    .line 404
    const v0, 0x7f09083f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 405
    .local v0, "imageButtonRight":Landroid/widget/ImageButton;
    if-eqz v0, :cond_0

    .line 406
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$6;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$6;-><init>(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 430
    :cond_0
    const v1, 0x7f09083e

    .line 431
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    .line 432
    .local v1, "imageButtonLeft":Landroid/widget/ImageButton;
    if-eqz v1, :cond_1

    .line 433
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$7;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$7;-><init>(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 447
    :cond_1
    return-void
.end method

.method initDialogOtherBigText(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 609
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mMyDialogView:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 610
    const v1, 0x7f090c8e

    .line 611
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 612
    .local v0, "dialogTextview":Landroid/widget/TextView;
    if-eqz v0, :cond_2

    .line 613
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogObject()[[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 614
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

    .line 615
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndexFuture()I

    move-result v1

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndexMin()I

    move-result v3

    if-ne v1, v3, :cond_0

    .line 616
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogObject()[[Ljava/lang/Object;

    move-result-object v1

    aget-object v1, v1, v2

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 618
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndexFuture()I

    move-result v1

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemShowTextSetup()I

    move-result v2

    mul-int/2addr v1, v2

    .line 619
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

    .line 620
    .end local v1    # "value":I
    goto :goto_0

    .line 622
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndexFuture()I

    move-result v1

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemShowTextSetup()I

    move-result v2

    mul-int/2addr v1, v2

    .line 623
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

    .line 629
    .end local v0    # "dialogTextview":Landroid/widget/TextView;
    .end local v1    # "value":I
    :cond_2
    :goto_0
    return-void
.end method

.method initDialogOtherText(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mMyDialogView:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 380
    const v1, 0x7f090c8e

    .line 381
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 382
    .local v0, "dialogTextview":Landroid/widget/TextView;
    if-eqz v0, :cond_3

    .line 383
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogObject()[[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 384
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemType()I

    move-result v1

    const/16 v3, 0x8

    if-eq v1, v3, :cond_1

    .line 385
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemType()I

    move-result v1

    const/16 v3, 0xc

    if-ne v1, v3, :cond_0

    goto :goto_0

    .line 388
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

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 386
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

    .line 392
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v2

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndexFuture()I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 398
    .end local v0    # "dialogTextview":Landroid/widget/TextView;
    :cond_3
    :goto_1
    return-void
.end method

.method protected initView()V
    .locals 4

    .line 104
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->context:Landroid/content/Context;

    .line 105
    const v0, 0x7f09010f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mTabList:Landroid/widget/ListView;

    .line 106
    const v0, 0x7f0900fb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mSettingList:Landroid/widget/ListView;

    .line 107
    const v0, 0x7f0900fc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mSettingListView:Landroid/widget/FrameLayout;

    .line 108
    const v0, 0x7f090db2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->tv_msg:Landroid/widget/TextView;

    .line 109
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-nez v0, :cond_0

    .line 110
    return-void

    .line 112
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 114
    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getMenuItemList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->filterVisibleMenus(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->menuList:Ljava/util/ArrayList;

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mTabList:Landroid/widget/ListView;

    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$1;-><init>(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mSettingList:Landroid/widget/ListView;

    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$2;-><init>(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->menuList:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 172
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->menuList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mTabList:Landroid/widget/ListView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 175
    :cond_2
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->menuList:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->menuAdapter:Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;

    .line 177
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mTabList:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 179
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->menuList:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->getSettingItem()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->itemAdapter:Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;

    .line 180
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->mSettingList:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 181
    iput v3, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->currentIndex:I

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->menuList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->old_size:I

    .line 229
    return-void

    .line 169
    :cond_3
    :goto_0
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 58
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 59
    if-nez p1, :cond_0

    .line 60
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->Refresh(II)V

    .line 63
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 52
    const v0, 0x7f0c0098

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

    .line 233
    .local p1, "settingItemList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->TAG:Ljava/lang/String;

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

    .line 234
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemType()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 271
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetCustomize(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    goto :goto_0

    .line 268
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 269
    goto :goto_0

    .line 257
    :pswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->DialogLeftRight(Ljava/util/ArrayList;I)V

    .line 258
    goto :goto_0

    .line 254
    :pswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->ortherBigDialogEX(Ljava/util/ArrayList;I)V

    .line 255
    goto :goto_0

    .line 248
    :pswitch_5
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

    .line 249
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->ortherBigDialog(Ljava/util/ArrayList;I)V

    goto :goto_0

    .line 244
    :pswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->ortherDialog(Ljava/util/ArrayList;I)V

    .line 245
    goto :goto_0

    .line 264
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->MultiDialogOnlyCallBack(Ljava/util/ArrayList;I)V

    .line 265
    goto :goto_0

    .line 260
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 261
    goto :goto_0

    .line 242
    :pswitch_9
    goto :goto_0

    .line 239
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->MultiDialog(Ljava/util/ArrayList;I)V

    .line 240
    goto :goto_0

    .line 236
    :pswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->SingalDialog(Ljava/util/ArrayList;I)V

    .line 237
    nop

    .line 274
    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method
