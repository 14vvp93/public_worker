.class public Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_SaBo_Decoder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "HW_SaBo_Decoder"


# instance fields
.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field item_carMute:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

.field menuItemData:[[I

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_item_carMute:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 32
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 28
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->menuItemData:[[I

    .line 39
    new-array v1, v2, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 40
    const v3, 0x7f0f0ee1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    const v3, 0x7f0f19c3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    aput-object v2, v1, v4

    const-string v2, "0E910000000000000000000000000000"

    const-string v3, "0E910002000000000000000000000000"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->str_item_carMute:[[Ljava/lang/String;

    .line 42
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->item_carMute:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 43
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->settingList:Ljava/util/ArrayList;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 61
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    .line 33
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    .line 34
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 35
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 36
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->initSettings()V

    .line 37
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 225
    const/4 v0, 0x0

    .line 227
    .local v0, "eps":I
    const/16 v1, 0x8

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v1, v2, 0x8

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v1, v2

    int-to-short v1, v1

    .line 228
    .local v1, "data":S
    const-wide v2, 0x4080e00000000000L    # 540.0

    const-wide/high16 v4, 0x404b000000000000L    # 54.0

    const/4 v6, 0x1

    if-lt v1, v6, :cond_0

    const/16 v6, 0x21c

    if-gt v1, v6, :cond_0

    .line 229
    const/4 v6, -0x1

    .line 230
    .local v6, "direction":I
    int-to-double v7, v1

    mul-double/2addr v7, v4

    div-double/2addr v7, v2

    double-to-int v0, v7

    goto :goto_0

    .line 232
    .end local v6    # "direction":I
    :cond_0
    const/4 v6, 0x1

    .line 233
    .restart local v6    # "direction":I
    int-to-double v7, v1

    mul-double/2addr v7, v4

    div-double/2addr v7, v2

    neg-double v2, v7

    double-to-int v0, v2

    .line 235
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v6, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 236
    return-void
.end method

.method private initSettings()V
    .locals 2

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->settingList:Ljava/util/ArrayList;

    .line 48
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->item_carMute:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f22da

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->item_carMute:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->str_item_carMute:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->item_carMute:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->settingList:Ljava/util/ArrayList;

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1d44

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 59
    return-void
.end method

.method private readCarInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 161
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 162
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 164
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->handleSWCRelease(I)V

    .line 166
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->ReadAngleInfo([BI)V

    .line 167
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 125
    const/4 v0, 0x0

    .line 126
    .local v0, "isDataChange":Z
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    const/4 v2, 0x4

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v1, v3, :cond_0

    .line 127
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 128
    const/4 v0, 0x1

    .line 130
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v1, v3, :cond_1

    .line 131
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 132
    const/4 v0, 0x1

    .line 134
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    aget-byte v3, p1, v2

    const/4 v4, 0x5

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v1, v3, :cond_2

    .line 135
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 136
    const/4 v0, 0x1

    .line 138
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    aget-byte v3, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v1, v3, :cond_3

    .line 139
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 140
    const/4 v0, 0x1

    .line 142
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v1, v3, :cond_4

    .line 143
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 144
    const/4 v0, 0x1

    .line 146
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v1, v3, :cond_5

    .line 147
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v2

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 148
    const/4 v0, 0x1

    .line 151
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 153
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_6

    .line 154
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 155
    :cond_6
    if-eqz v0, :cond_7

    if-lez v1, :cond_7

    .line 156
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 158
    :cond_7
    :goto_0
    return-void
.end method

.method private readEqInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->item_carMute:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->setRefreshType(B)V

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 122
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 268
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 75
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 76
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 77
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 79
    :cond_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 95
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 100
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->readDoorInfo([B)V

    .line 101
    goto :goto_1

    .line 97
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->readCarInfo([B)V

    .line 98
    goto :goto_1

    .line 104
    :sswitch_2
    :try_start_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    goto :goto_0

    .line 105
    :catch_0
    move-exception v1

    .line 106
    .local v1, "e":Ljava/lang/Exception;
    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "version err"

    aput-object v4, v3, v2

    const-string v4, "HW_SaBo_Decoder"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->setRefreshType(B)V

    .line 109
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 110
    goto :goto_1

    .line 112
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->readEqInfo([B)V

    .line 115
    :goto_1
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f -> :sswitch_3
        -0x10 -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 277
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 66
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

    .line 273
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 283
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 288
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    if-nez v0, :cond_0

    .line 88
    new-instance v0, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    .line 90
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->menuItemData:[[I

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

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 240
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mSWCKeyIntervalTime:J

    .line 242
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 171
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCPress"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "HW_SaBo_Decoder"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 172
    iget v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 173
    return-void

    .line 175
    :cond_0
    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mbSWCLongPress:Z

    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mSWCKeyIntervalTime:J

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 178
    const-wide/16 v3, 0x1f4

    packed-switch p1, :pswitch_data_0

    .line 219
    iput v2, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 216
    :pswitch_0
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mCurrentSWCKeyCode:I

    .line 217
    goto :goto_1

    .line 213
    :pswitch_1
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mCurrentSWCKeyCode:I

    .line 214
    goto :goto_1

    .line 210
    :pswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mCurrentSWCKeyCode:I

    .line 211
    goto :goto_1

    .line 207
    :pswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mCurrentSWCKeyCode:I

    .line 208
    goto :goto_1

    .line 205
    :pswitch_4
    goto :goto_1

    .line 203
    :pswitch_5
    goto :goto_1

    .line 194
    :pswitch_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 198
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mCurrentSWCKeyCode:I

    .line 200
    goto :goto_1

    .line 196
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 191
    :pswitch_7
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mCurrentSWCKeyCode:I

    .line 192
    goto :goto_1

    .line 188
    :pswitch_8
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mCurrentSWCKeyCode:I

    .line 189
    goto :goto_1

    .line 184
    :pswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mCurrentSWCKeyCode:I

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 186
    goto :goto_1

    .line 180
    :pswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mCurrentSWCKeyCode:I

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 182
    nop

    .line 222
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
    .locals 3
    .param p1, "keycode"    # I

    .line 246
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "HW_SaBo_Decoder"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 247
    iget v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 248
    return-void

    .line 251
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 252
    iget v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 253
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 255
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->PerformSWCKey(I)V

    .line 258
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mbSWCLongPress:Z

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 261
    iput v2, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mCurrentSWCKeyCode:I

    .line 262
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;->mSWCKeyIntervalTime:J

    .line 263
    return-void
.end method
