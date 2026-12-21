.class public Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DG_ChangAn_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field private TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private is_right_video:Z

.field private item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final key_right_video:Ljava/lang/String;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mHaveRightVedio:I

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_door_data:I

.field private press_type:I

.field private release_type:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private final str_on_off:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 75
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/util/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "DG_ChangAn_Decoder_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->TAG:Ljava/lang/String;

    .line 45
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 47
    const/4 v0, 0x2

    new-array v1, v0, [[I

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v2, v0, [I

    fill-array-data v2, :array_1

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->Menu:[[I

    .line 51
    const/16 v1, 0xb

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->AIR_INVISIBLE_ID:[I

    .line 65
    const/4 v1, 0x5

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->VISIBLE_ID:[I

    .line 386
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->press_type:I

    .line 387
    iput v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->release_type:I

    .line 476
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 669
    const-string v1, "dg_changan_right_flag"

    iput-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->key_right_video:Ljava/lang/String;

    .line 671
    iput v3, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mHaveRightVedio:I

    .line 672
    new-array v1, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 673
    const v2, 0x7f0f14da

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    const v2, 0x7f0f1531

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    aput-object v0, v1, v3

    const-string v0, ""

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->str_on_off:[[Ljava/lang/String;

    .line 76
    new-instance v0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder$1;-><init>(Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 79
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 80
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 82
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 83
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 84
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 85
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 87
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->initSetting()V

    .line 88
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f090213
        0x7f090246
        0x7f09027a
        0x7f09027e
        0x7f0902c7
        0x7f090249
        0x7f090260
        0x7f090312
        0x7f0902f5
        0x7f09030a
        0x7f0902c2
    .end array-data

    :array_3
    .array-data 4
        0x7f090227
        0x7f09020f
        0x7f090220
        0x7f0902f7
        0x7f09021c
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const v1, 0x7f0f15a0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 181
    .local v0, "str_temp":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 182
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 184
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 185
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x3

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 187
    aget-byte v1, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 188
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 190
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 192
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 193
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 195
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 197
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_1

    .line 198
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_1

    .line 200
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 203
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 204
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    invoke-static {v3, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 207
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_2

    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_2

    .line 208
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 210
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 211
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 214
    :cond_3
    :goto_2
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 290
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 291
    iget-object v2, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 293
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 294
    iget-object v2, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 296
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->old_door_data:I

    .line 297
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 222
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/16 v4, 0x22

    if-ne v1, v4, :cond_0

    .line 223
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 224
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x3

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->getRadarLevelFormDis(I)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 225
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v5, 0x4

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 226
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 227
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 228
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v4, p1, v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 229
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v4, p1, v5

    invoke-direct {p0, v4}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 230
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v4, p1, v2

    invoke-direct {p0, v4}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 232
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 242
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 245
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 249
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadRightVideo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 144
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 145
    iput-boolean v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->is_right_video:Z

    .line 146
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->handleRightVideo(Z)V

    goto :goto_0

    .line 148
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->is_right_video:Z

    .line 149
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->handleRightVideo(Z)V

    .line 152
    :goto_0
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 314
    packed-switch p1, :pswitch_data_0

    .line 327
    const/4 v0, 0x0

    return v0

    .line 324
    :pswitch_0
    const/4 v0, 0x5

    return v0

    .line 322
    :pswitch_1
    const/4 v0, 0x4

    return v0

    .line 320
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 318
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 316
    :pswitch_4
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevelFormDis(I)I
    .locals 3
    .param p1, "data"    # I

    .line 260
    const/4 v0, 0x0

    .line 261
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 263
    const/4 v1, 0x0

    .line 264
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 265
    const/4 v1, 0x1

    goto :goto_0

    .line 266
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 267
    const/4 v1, 0x4

    goto :goto_0

    .line 268
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 269
    const/4 v1, 0x7

    goto :goto_0

    .line 271
    :cond_2
    const/16 v1, 0x8

    .line 273
    :goto_0
    return v1
.end method

.method private initSetting()V
    .locals 3

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_0

    .line 480
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 481
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->settingList:Ljava/util/ArrayList;

    .line 482
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 485
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "dg_changan_right_flag"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 486
    .local v0, "value":I
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->str_on_off:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 487
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 488
    iput v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mHaveRightVedio:I

    .line 489
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f131e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 490
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 492
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 494
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->settingList:Ljava/util/ArrayList;

    .line 496
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f1409

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 497
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 498
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 500
    return-void
.end method

.method private readAngleInf([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 155
    const/4 v0, 0x0

    .line 157
    .local v0, "eps":C
    const/4 v1, 0x0

    .line 158
    .local v1, "tmpdata":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    shl-int/lit8 v3, v3, 0x8

    or-int v1, v2, v3

    .line 160
    if-lez v1, :cond_0

    .line 161
    const/4 v2, 0x1

    .line 162
    .local v2, "direction":I
    div-int/lit8 v1, v1, 0x5f

    .line 163
    int-to-char v0, v1

    goto :goto_0

    .line 165
    .end local v2    # "direction":I
    :cond_0
    const/4 v2, -0x1

    .line 166
    .restart local v2    # "direction":I
    div-int/lit8 v1, v1, 0x5f

    .line 167
    neg-int v1, v1

    .line 168
    int-to-char v0, v1

    .line 171
    :goto_0
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 172
    const/16 v0, 0x36

    .line 174
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 175
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 177
    :cond_2
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 302
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 303
    if-nez p1, :cond_0

    .line 304
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->old_door_data:I

    .line 307
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 514
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 654
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 655
    if-nez p1, :cond_0

    .line 656
    return-void

    .line 658
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 659
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 662
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 663
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 665
    :cond_2
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 100
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 120
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->ReadDoorInfo([BI)V

    .line 121
    goto :goto_0

    .line 134
    :sswitch_1
    iget v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mHaveRightVedio:I

    if-nez v1, :cond_0

    .line 135
    return v0

    .line 137
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->ReadRightVideo([B)V

    goto :goto_0

    .line 127
    :sswitch_2
    iget-boolean v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->is_right_video:Z

    if-eqz v1, :cond_1

    .line 128
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 129
    return v0

    .line 131
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->readAngleInf([BI)V

    .line 132
    goto :goto_0

    .line 117
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->ReadRadarInfo([BI)V

    .line 118
    goto :goto_0

    .line 111
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->ReadAirInfo([BI)V

    .line 112
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 113
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 114
    goto :goto_0

    .line 102
    :sswitch_5
    iput v2, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->release_type:I

    .line 103
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_2

    .line 104
    iput v2, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->press_type:I

    .line 105
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 107
    :cond_2
    iget v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->handleSWCRelease(I)V

    .line 109
    goto :goto_0

    .line 123
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 124
    nop

    .line 140
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x1 -> :sswitch_6
        0x20 -> :sswitch_5
        0x21 -> :sswitch_4
        0x22 -> :sswitch_3
        0x23 -> :sswitch_3
        0x26 -> :sswitch_2
        0x30 -> :sswitch_1
        0x3a -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 529
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 462
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 463
    const-string v0, "F10101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 464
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

    .line 522
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 541
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 553
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 554
    .local v0, "data":[B
    const/16 v1, 0x71

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 555
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 556
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/16 v5, 0xd

    const/16 v6, 0xc

    const/4 v7, 0x5

    const/4 v8, 0x3

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 610
    :sswitch_0
    goto :goto_0

    .line 607
    :sswitch_1
    goto :goto_0

    .line 588
    :sswitch_2
    const/16 v4, 0x9

    aput-byte v4, v0, v3

    .line 589
    goto :goto_0

    .line 603
    :sswitch_3
    aput-byte v5, v0, v3

    .line 604
    goto :goto_0

    .line 600
    :sswitch_4
    aput-byte v6, v0, v3

    .line 601
    goto :goto_0

    .line 568
    :sswitch_5
    goto :goto_0

    .line 597
    :sswitch_6
    aput-byte v5, v0, v3

    .line 598
    goto :goto_0

    .line 594
    :sswitch_7
    aput-byte v6, v0, v3

    .line 595
    goto :goto_0

    .line 573
    :sswitch_8
    aput-byte v7, v0, v3

    .line 574
    goto :goto_0

    .line 579
    :sswitch_9
    const/4 v4, 0x7

    aput-byte v4, v0, v3

    .line 580
    goto :goto_0

    .line 576
    :sswitch_a
    const/4 v4, 0x6

    aput-byte v4, v0, v3

    .line 577
    goto :goto_0

    .line 562
    :sswitch_b
    goto :goto_0

    .line 564
    :sswitch_c
    aput-byte v8, v0, v3

    .line 565
    goto :goto_0

    .line 570
    :sswitch_d
    aput-byte v7, v0, v3

    .line 571
    goto :goto_0

    .line 558
    :sswitch_e
    aput-byte v1, v0, v3

    .line 559
    goto :goto_0

    .line 591
    :sswitch_f
    const/16 v4, 0xa

    aput-byte v4, v0, v3

    .line 592
    goto :goto_0

    .line 586
    :sswitch_10
    goto :goto_0

    .line 582
    :sswitch_11
    const/16 v4, 0x8

    aput-byte v4, v0, v3

    .line 583
    nop

    .line 615
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_0

    .line 616
    aput-byte v2, v0, v8

    .line 617
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->sendCmdToCan([BI)V

    .line 619
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    .line 620
    aput-byte v1, v0, v8

    .line 621
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->sendCmdToCan([BI)V

    .line 623
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_11
        0x7f090213 -> :sswitch_10
        0x7f09021c -> :sswitch_f
        0x7f090220 -> :sswitch_e
        0x7f090227 -> :sswitch_d
        0x7f09023d -> :sswitch_c
        0x7f090246 -> :sswitch_b
        0x7f09024a -> :sswitch_a
        0x7f090250 -> :sswitch_9
        0x7f090260 -> :sswitch_8
        0x7f090282 -> :sswitch_7
        0x7f090285 -> :sswitch_6
        0x7f090291 -> :sswitch_5
        0x7f0902cb -> :sswitch_4
        0x7f0902ce -> :sswitch_3
        0x7f0902f7 -> :sswitch_2
        0x7f090308 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 679
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 680
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f131e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 682
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "dg_changan_right_flag"

    invoke-static {v0, v1, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 683
    iput p2, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mHaveRightVedio:I

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 688
    :cond_0
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 644
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 645
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 647
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 648
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 647
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 650
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 549
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 627
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 628
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 630
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 634
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 635
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 637
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->Menu:[[I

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

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 415
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mSWCKeyIntervalTime:J

    .line 416
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mbSWCLongPress:Z

    .line 417
    iget v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 445
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->PerformSWCKey(I)V

    .line 446
    goto :goto_0

    .line 448
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->PerformSWCKey(II)V

    .line 450
    goto :goto_0

    .line 433
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->PerformSWCKey(II)V

    .line 435
    goto :goto_0

    .line 437
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->PerformSWCKey(II)V

    .line 439
    goto :goto_0

    .line 425
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->PerformSWCKey(II)V

    .line 427
    goto :goto_0

    .line 429
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->PerformSWCKey(II)V

    .line 431
    goto :goto_0

    .line 441
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->PerformSWCKey(II)V

    .line 443
    goto :goto_0

    .line 422
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->PerformSWCKey(I)V

    .line 423
    goto :goto_0

    .line 419
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->PerformSWCKey(I)V

    .line 420
    nop

    .line 454
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_8
        0x19 -> :sswitch_7
        0x1a -> :sswitch_6
        0x57 -> :sswitch_5
        0x58 -> :sswitch_4
        0x112 -> :sswitch_3
        0x113 -> :sswitch_2
        0x11d -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 333
    iget v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 337
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mbSWCLongPress:Z

    .line 338
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mSWCKeyIntervalTime:J

    .line 339
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 341
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 376
    iput v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 373
    :pswitch_0
    iput v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mCurrentSWCKeyCode:I

    .line 374
    goto :goto_1

    .line 365
    :pswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 369
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mCurrentSWCKeyCode:I

    .line 371
    goto :goto_1

    .line 367
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 362
    :pswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mCurrentSWCKeyCode:I

    .line 363
    goto :goto_1

    .line 359
    :pswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mCurrentSWCKeyCode:I

    .line 360
    goto :goto_1

    .line 355
    :pswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mCurrentSWCKeyCode:I

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 357
    goto :goto_1

    .line 351
    :pswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mCurrentSWCKeyCode:I

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 353
    goto :goto_1

    .line 347
    :pswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mCurrentSWCKeyCode:I

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 349
    goto :goto_1

    .line 343
    :pswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mCurrentSWCKeyCode:I

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 345
    nop

    .line 379
    :goto_1
    return-void

    .line 335
    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

    .line 392
    iget v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 397
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 398
    iget v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 399
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 401
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->PerformSWCKey(I)V

    .line 404
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mbSWCLongPress:Z

    .line 405
    iget-object v1, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 407
    iput v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mCurrentSWCKeyCode:I

    .line 408
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->mSWCKeyIntervalTime:J

    .line 409
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->press_type:I

    .line 410
    iput v0, p0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;->release_type:I

    .line 412
    return-void

    .line 394
    :cond_3
    :goto_1
    return-void
.end method
