.class public Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;
.super Ljava/lang/Object;
.source "MenuItem.java"

# interfaces
.implements Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;


# static fields
.field public static final ListType_LIST:I = 0x0

.field public static final ListType_VIEW:I = 0x1


# instance fields
.field private itemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private menuListtype:I

.field private menuTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;->menuListtype:I

    return-void
.end method


# virtual methods
.method public getMenuListtype()I
    .locals 1

    .line 47
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;->menuListtype:I

    return v0
.end method

.method public getMenuTitle()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;->menuTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getSettingItem()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;->itemList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public setMenuListtype(I)V
    .locals 0
    .param p1, "menuListtype"    # I

    .line 52
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;->menuListtype:I

    .line 53
    return-void
.end method

.method public setMenuTitle(Ljava/lang/String;)V
    .locals 0
    .param p1, "menuTitle"    # Ljava/lang/String;

    .line 36
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;->menuTitle:Ljava/lang/String;

    .line 37
    return-void
.end method

.method public setSettingItem(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;)V"
        }
    .end annotation

    .line 24
    .local p1, "setItem":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;->itemList:Ljava/util/ArrayList;

    .line 25
    return-void
.end method
