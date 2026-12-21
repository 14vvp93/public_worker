.class public Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Bnr_Venucia_Decorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder$VenuciaRadarUpdateAndInit;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Bnr_Venucia_Decorder"


# instance fields
.field INVISIBLE_ID:[I

.field VISIBLE_ID:[I

.field VenuciaMenuItemData:[[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mBnrCanRadarVedioWindow_360:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;

.field mCanbusData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

.field mIsKeyIntoBackCar:Z

.field mRadarUpdateAndInit:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder$VenuciaRadarUpdateAndInit;

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 78
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 41
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mIsKeyIntoBackCar:Z

    .line 44
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 45
    iput-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    .line 46
    iput-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mBnrCanRadarVedioWindow_360:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;

    .line 47
    iput-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mRadarUpdateAndInit:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder$VenuciaRadarUpdateAndInit;

    .line 49
    const/16 v2, 0xd

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->INVISIBLE_ID:[I

    .line 65
    const/4 v2, 0x3

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->VISIBLE_ID:[I

    .line 71
    const/4 v2, 0x2

    new-array v3, v2, [[I

    new-array v4, v2, [I

    fill-array-data v4, :array_2

    aput-object v4, v3, v0

    new-array v0, v2, [I

    fill-array-data v0, :array_3

    const/4 v4, 0x1

    aput-object v0, v3, v4

    iput-object v3, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->VenuciaMenuItemData:[[I

    .line 139
    iput-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->airArr:[B

    .line 380
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->press_type:I

    .line 381
    iput v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->release_type:I

    .line 79
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 80
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 82
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 84
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2347

    if-ne v0, v1, :cond_0

    .line 85
    new-instance v0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mBnrCanRadarVedioWindow_360:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;

    .line 86
    new-instance v0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder$VenuciaRadarUpdateAndInit;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder$VenuciaRadarUpdateAndInit;-><init>(Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mRadarUpdateAndInit:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder$VenuciaRadarUpdateAndInit;

    .line 88
    :cond_0
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 89
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 90
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mRadarUpdateAndInit:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder$VenuciaRadarUpdateAndInit;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarUpdate(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarUpdateAndInit;)V

    .line 94
    new-instance v0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    .line 95
    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanUINoneType:B

    iput-byte v1, v0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->RefreshType:B

    .line 96
    return-void

    :array_0
    .array-data 4
        0x7f090213
        0x7f090246
        0x7f090220
        0x7f090246
        0x7f090220
        0x7f0902c7
        0x7f09027e
        0x7f090260
        0x7f090227
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f090313
    .end array-data

    :array_1
    .array-data 4
        0x7f09021c
        0x7f09020f
        0x7f0902f7
    .end array-data

    :array_2
    .array-data 4
        0x7f080223
        0x7f0f2bae
    .end array-data

    :array_3
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data
.end method

.method private ReadAVMInfoBnr([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->t70_avm_autoin:I

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->t70_avm_firstrunin:I

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->t70_avm_logo:I

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->t70_avm_leftturnin:I

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->t70_avm_rightturnin:I

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->t70_avm_epin:I

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->t70_avm_runin:I

    .line 194
    new-array v0, v3, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "-------------ReadAVMInfoRaise mCanbusData.m_bPanoramaInfo="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    iget-byte v4, v4, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->m_bPanoramaInfo:B

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "  mbackCarStatus="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v4, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mbackCarStatus:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "Bnr_Venucia_Decorder"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196
    sget v0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mbackCarStatus:I

    if-ne v0, v3, :cond_0

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 199
    :cond_0
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 233
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    .line 234
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 236
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 238
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    const/4 v6, 0x6

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 239
    aget-byte v1, p1, v0

    const/4 v5, 0x4

    const/4 v7, 0x5

    invoke-static {v1, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v8, 0x3

    if-nez v1, :cond_1

    .line 240
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 241
    :cond_1
    aget-byte v1, p1, v0

    invoke-static {v1, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_2

    .line 242
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 244
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 246
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v0

    invoke-static {v9, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 247
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v0, p1, v0

    invoke-static {v0, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v8

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 251
    aget-byte v0, p1, v5

    if-nez v0, :cond_3

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_2

    .line 254
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 256
    :goto_2
    aget-byte v0, p1, v7

    and-int/lit16 v0, v0, 0xff

    const v1, 0x7f0f15a0

    const-string v2, "_._"

    const/16 v3, 0xf

    if-gt v0, v3, :cond_4

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    aget-byte v5, p1, v7

    and-int/lit16 v5, v5, 0xff

    iput v5, v0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->m_left_temp:I

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 260
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 262
    :goto_3
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    if-gt v0, v3, :cond_5

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    aget-byte v2, p1, v6

    and-int/lit16 v2, v2, 0xff

    iput v2, v0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->m_right_temp:I

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v6

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 266
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 269
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v4, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_7

    :cond_6
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_7

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 273
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 277
    :cond_8
    :goto_5
    return-void
.end method

.method private ReadKnob_2([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 455
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/16 v3, 0x20

    if-ne v1, v3, :cond_0

    .line 456
    aget-byte v0, p1, v2

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 457
    .local v0, "index":I
    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->goToOffset(II)V

    .end local v0    # "index":I
    goto :goto_0

    .line 458
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x21

    if-ne v0, v1, :cond_1

    .line 459
    aget-byte v0, p1, v2

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 460
    .restart local v0    # "index":I
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->goToOffset(II)V

    goto :goto_1

    .line 458
    .end local v0    # "index":I
    :cond_1
    :goto_0
    nop

    .line 462
    :goto_1
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 203
    new-array v0, p2, [B

    .line 204
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 205
    :cond_0
    const-string v1, ""

    .line 206
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 207
    iget-object v3, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    iput-object v1, v3, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->CanVersion:Ljava/lang/String;

    .line 208
    iget-object v3, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->setRefreshType(B)V

    .line 209
    iget-object v3, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 210
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 280
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 294
    return v0

    .line 292
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 290
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 288
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 286
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 284
    :pswitch_4
    const/4 v0, 0x2

    return v0

    .line 282
    :pswitch_5
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 560
    return-void
.end method

.method public ConnectCanBox(Z)V
    .locals 0
    .param p1, "connect"    # Z

    .line 549
    if-eqz p1, :cond_0

    .line 551
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->RequestData()V

    .line 555
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 565
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 522
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 3
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 693
    if-nez p1, :cond_0

    .line 694
    return-void

    .line 696
    :cond_0
    const v0, 0x7f080223

    if-ne p2, v0, :cond_1

    .line 697
    const/16 v0, 0x15

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2, v1}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->SendData(III)Z

    .line 698
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->handle360Video(Z)V

    goto :goto_0

    .line 699
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 700
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 702
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 143
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 172
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->ReadAVMInfoBnr([BI)V

    .line 173
    goto :goto_1

    .line 169
    :sswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->ReadPanoramaInfo([BI)V

    .line 170
    goto :goto_1

    .line 175
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->ReadVersionInfo([BI)V

    .line 176
    goto :goto_1

    .line 160
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->airArr:[B

    aget-byte v4, p1, v2

    invoke-static {p1, v1, v4, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 161
    return v0

    .line 163
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->ReadAirInfo([BI)V

    .line 164
    iput-object p1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->airArr:[B

    .line 165
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->setRefreshType(B)V

    .line 166
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    aget-byte v3, p1, v2

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 167
    goto :goto_1

    .line 145
    :sswitch_4
    aget-byte v1, p1, v3

    const/16 v4, 0x20

    if-eq v1, v4, :cond_4

    aget-byte v1, p1, v3

    const/16 v4, 0x21

    if-ne v1, v4, :cond_1

    goto :goto_0

    .line 148
    :cond_1
    iput v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->release_type:I

    .line 149
    aget-byte v1, p1, v3

    const/4 v4, 0x3

    if-lez v1, :cond_2

    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_2

    .line 150
    iput v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->press_type:I

    .line 151
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->handleSWCPress(I)V

    goto :goto_1

    .line 152
    :cond_2
    aget-byte v1, p1, v3

    if-lez v1, :cond_3

    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_3

    goto :goto_1

    .line 155
    :cond_3
    iget v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->handleSWCRelease(I)V

    .line 158
    goto :goto_1

    .line 146
    :cond_4
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->ReadKnob_2([BI)V

    .line 181
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 182
    return v2

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_4
        0x21 -> :sswitch_3
        0x30 -> :sswitch_2
        0x60 -> :sswitch_1
        0x61 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 527
    const/4 v0, 0x0

    return v0
.end method

.method public ReadPanoramaInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 213
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 214
    .local v0, "cameraopen":I
    iget-boolean v3, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mIsKeyIntoBackCar:Z

    const/4 v4, 0x1

    if-nez v3, :cond_1

    .line 215
    if-ne v0, v4, :cond_0

    .line 216
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->handle360Video(Z)V

    goto :goto_0

    .line 217
    :cond_0
    if-nez v0, :cond_1

    .line 218
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->handle360Video(Z)V

    .line 221
    :cond_1
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ReadPanoramaInfo cameraopen = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Bnr_Venucia_Decorder"

    invoke-static {v5, v3}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    iget-object v3, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    iget-byte v3, v3, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->m_bPanoramaInfo:B

    aget-byte v6, p1, v2

    if-eq v3, v6, :cond_2

    .line 224
    iget-object v3, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    aget-byte v2, p1, v2

    iput-byte v2, v3, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->m_bPanoramaInfo:B

    .line 225
    new-array v2, v4, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "-------------ReadPanoramaInfo mCanbusData.m_bPanoramaInfo="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v6, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    iget-byte v6, v6, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->m_bPanoramaInfo:B

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "  mbackCarStatus="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v6, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mbackCarStatus:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {v5, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 226
    sget v1, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mbackCarStatus:I

    if-ne v1, v4, :cond_2

    .line 227
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 230
    :cond_2
    return-void
.end method

.method public RequestData()V
    .locals 3

    .line 133
    const/4 v0, 0x2

    const/16 v1, 0x21

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->SendData(III)Z

    .line 134
    const/16 v1, 0x60

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->SendData(III)Z

    .line 135
    const/16 v1, 0x61

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->SendData(III)Z

    .line 136
    const/16 v1, 0x30

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->SendData(III)Z

    .line 137
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 7
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 481
    const/16 v0, 0xff

    :try_start_0
    new-array v0, v0, [B

    .line 482
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 483
    .local v1, "len":I
    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;
    goto :goto_0

    .line 499
    .restart local p0    # "this":Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;
    :sswitch_0
    const/16 v2, -0x7e

    aput-byte v2, v0, v5

    .line 500
    aput-byte v4, v0, v4

    .line 501
    int-to-byte v2, p2

    aput-byte v2, v0, v3

    .line 502
    const/4 v1, 0x3

    goto :goto_0

    .line 492
    .end local p0    # "this":Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;
    :sswitch_1
    const/16 v6, -0x7d

    aput-byte v6, v0, v5

    .line 493
    aput-byte v3, v0, v4

    .line 494
    int-to-byte v6, p2

    aput-byte v6, v0, v3

    .line 495
    int-to-byte v3, p3

    aput-byte v3, v0, v2

    .line 496
    const/4 v1, 0x4

    .line 497
    goto :goto_0

    .line 485
    :sswitch_2
    const/16 v6, -0x70

    aput-byte v6, v0, v5

    .line 486
    aput-byte v3, v0, v4

    .line 487
    int-to-byte v6, p2

    aput-byte v6, v0, v3

    .line 488
    aput-byte v5, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 489
    const/4 v1, 0x4

    .line 490
    nop

    .line 506
    :goto_0
    if-nez v1, :cond_0

    .line 507
    monitor-exit p0

    return v5

    .line 509
    :cond_0
    :try_start_1
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 510
    monitor-exit p0

    return v4

    .line 480
    .end local v0    # "pData":[B
    .end local v1    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x3 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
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

    .line 536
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

    .line 590
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 591
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x58

    aput-byte v2, v0, v1

    .line 592
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 593
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v3

    const/16 v4, 0x14

    const/16 v5, 0x13

    const/16 v6, 0x12

    const/16 v7, 0xf

    const/4 v8, 0x3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    .line 624
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_0

    .line 625
    const-string v1, "A8021101"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 626
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_6

    .line 627
    const-string v1, "A8020110"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 676
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_6

    .line 677
    iget-object v3, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->m_right_temp:I

    if-lez v3, :cond_6

    .line 678
    aput-byte v4, v0, v2

    .line 679
    iget-object v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    iget v2, v2, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->m_right_temp:I

    sub-int/2addr v2, v1

    int-to-byte v1, v2

    aput-byte v1, v0, v8

    .line 680
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 667
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_6

    .line 668
    iget-object v3, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->m_right_temp:I

    if-ge v3, v7, :cond_6

    .line 669
    aput-byte v4, v0, v2

    .line 670
    iget-object v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    iget v2, v2, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->m_right_temp:I

    add-int/2addr v2, v1

    int-to-byte v1, v2

    aput-byte v1, v0, v8

    .line 671
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 658
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_6

    .line 659
    iget-object v3, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->m_left_temp:I

    if-lez v3, :cond_6

    .line 660
    aput-byte v5, v0, v2

    .line 661
    iget-object v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    iget v2, v2, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->m_left_temp:I

    sub-int/2addr v2, v1

    int-to-byte v1, v2

    aput-byte v1, v0, v8

    .line 662
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 649
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_6

    .line 650
    iget-object v3, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->m_left_temp:I

    if-ge v3, v7, :cond_6

    .line 651
    aput-byte v5, v0, v2

    .line 652
    iget-object v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    iget v2, v2, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->m_left_temp:I

    add-int/2addr v2, v1

    int-to-byte v1, v2

    aput-byte v1, v0, v8

    .line 653
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 640
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_6

    .line 641
    iget-object v3, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-lez v3, :cond_6

    .line 642
    aput-byte v6, v0, v2

    .line 643
    iget-object v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    sub-int/2addr v2, v1

    int-to-byte v1, v2

    aput-byte v1, v0, v8

    .line 644
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 631
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_6

    .line 632
    iget-object v3, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    const/4 v4, 0x7

    if-ge v3, v4, :cond_6

    .line 633
    aput-byte v6, v0, v2

    .line 634
    iget-object v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    add-int/2addr v2, v1

    int-to-byte v1, v2

    aput-byte v1, v0, v8

    .line 635
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 609
    :sswitch_7
    iget-object v3, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v3

    if-ne v3, v1, :cond_2

    .line 610
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    .line 611
    const-string v1, "A8020501"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 612
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_6

    .line 613
    const-string v1, "A8020050"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 615
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v3

    if-ne v3, v2, :cond_6

    .line 616
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_3

    .line 617
    const-string v1, "A8020401"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 618
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_6

    .line 619
    const-string v1, "A8020040"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 595
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_4

    .line 596
    const-string v1, "A8020001"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 597
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_6

    .line 598
    const-string v1, "A8020000"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 602
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_5

    .line 603
    const-string v1, "A8020101"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 604
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_6

    .line 605
    const-string v1, "A8020010"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 689
    :cond_6
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_9
        0x7f09021c -> :sswitch_8
        0x7f09023d -> :sswitch_7
        0x7f09024a -> :sswitch_6
        0x7f090250 -> :sswitch_5
        0x7f090282 -> :sswitch_4
        0x7f090285 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 708
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2347

    if-ne v0, v1, :cond_0

    .line 709
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->dealAirSet()V

    .line 710
    return-void

    .line 712
    :cond_0
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 713
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 715
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 716
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 715
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 718
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 546
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 569
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 571
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 575
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 576
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 578
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    if-nez v0, :cond_0

    .line 516
    new-instance v0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    .line 518
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 3

    .line 472
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x2347

    if-ne v0, v2, :cond_0

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->VenuciaMenuItemData:[[I

    const/4 v2, 0x1

    aget-object v0, v0, v2

    aput v1, v0, v1

    goto :goto_0

    .line 474
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x2348

    if-ne v0, v2, :cond_1

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->VenuciaMenuItemData:[[I

    aget-object v0, v0, v1

    aput v1, v0, v1

    .line 477
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->VenuciaMenuItemData:[[I

    return-object v0
.end method

.method public getRadarUpdateAndInit()Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarUpdateAndInit;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mRadarUpdateAndInit:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder$VenuciaRadarUpdateAndInit;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 465
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 466
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->PerformSWCKey(I)V

    .line 465
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 468
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 405
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mbSWCLongPress:Z

    .line 406
    iget v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 440
    :sswitch_0
    sget v1, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mbackCarStatus:I

    if-nez v1, :cond_0

    .line 441
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->handle360Video(Z)V

    .line 442
    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mIsKeyIntoBackCar:Z

    goto :goto_0

    .line 443
    :cond_0
    sget v1, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mbackCarStatus:I

    if-ne v1, v0, :cond_1

    .line 444
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->handle360Video(Z)V

    .line 445
    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mIsKeyIntoBackCar:Z

    goto :goto_0

    .line 434
    :sswitch_1
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->PerformSWCKey(I)V

    .line 435
    goto :goto_0

    .line 437
    :sswitch_2
    const/16 v0, 0x13a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->PerformSWCKey(I)V

    .line 438
    goto :goto_0

    .line 422
    :sswitch_3
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->PerformSWCKey(II)V

    .line 424
    goto :goto_0

    .line 426
    :sswitch_4
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->PerformSWCKey(II)V

    .line 428
    goto :goto_0

    .line 414
    :sswitch_5
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->PerformSWCKey(II)V

    .line 416
    goto :goto_0

    .line 418
    :sswitch_6
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->PerformSWCKey(II)V

    .line 420
    goto :goto_0

    .line 430
    :sswitch_7
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->PerformSWCKey(II)V

    .line 432
    goto :goto_0

    .line 411
    :sswitch_8
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->PerformSWCKey(I)V

    .line 412
    goto :goto_0

    .line 408
    :sswitch_9
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->PerformSWCKey(I)V

    .line 409
    nop

    .line 451
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mSWCKeyIntervalTime:J

    .line 452
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_9
        0x19 -> :sswitch_8
        0x1a -> :sswitch_7
        0x57 -> :sswitch_6
        0x58 -> :sswitch_5
        0x112 -> :sswitch_4
        0x113 -> :sswitch_3
        0x11d -> :sswitch_2
        0x12e -> :sswitch_1
        0x133 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 299
    iget v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 302
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mbSWCLongPress:Z

    .line 303
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mSWCKeyIntervalTime:J

    .line 304
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 306
    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 370
    iput v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 367
    :sswitch_0
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCurrentSWCKeyCode:I

    .line 368
    goto/16 :goto_1

    .line 364
    :sswitch_1
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCurrentSWCKeyCode:I

    .line 365
    goto/16 :goto_1

    .line 360
    :sswitch_2
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCurrentSWCKeyCode:I

    .line 362
    goto :goto_1

    .line 348
    :sswitch_3
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCurrentSWCKeyCode:I

    .line 349
    goto :goto_1

    .line 344
    :sswitch_4
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCurrentSWCKeyCode:I

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 346
    goto :goto_1

    .line 334
    :sswitch_5
    sget v1, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mbackCarStatus:I

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 335
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->handle360Video(Z)V

    .line 336
    iput-boolean v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mIsKeyIntoBackCar:Z

    goto :goto_0

    .line 337
    :cond_1
    sget v1, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mbackCarStatus:I

    if-ne v1, v2, :cond_2

    .line 338
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->handle360Video(Z)V

    .line 339
    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mIsKeyIntoBackCar:Z

    .line 341
    :cond_2
    :goto_0
    iput v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCurrentSWCKeyCode:I

    .line 342
    goto :goto_1

    .line 327
    :sswitch_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_3

    .line 328
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 330
    :cond_3
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCurrentSWCKeyCode:I

    .line 332
    goto :goto_1

    .line 324
    :sswitch_7
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCurrentSWCKeyCode:I

    .line 325
    goto :goto_1

    .line 320
    :sswitch_8
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCurrentSWCKeyCode:I

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 322
    goto :goto_1

    .line 316
    :sswitch_9
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCurrentSWCKeyCode:I

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 318
    goto :goto_1

    .line 312
    :sswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCurrentSWCKeyCode:I

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 314
    goto :goto_1

    .line 308
    :sswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCurrentSWCKeyCode:I

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 310
    nop

    .line 373
    :goto_1
    return-void

    .line 300
    :cond_4
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_b
        0x2 -> :sswitch_a
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x7 -> :sswitch_7
        0x8 -> :sswitch_6
        0xa -> :sswitch_5
        0x12 -> :sswitch_4
        0x22 -> :sswitch_3
        0x23 -> :sswitch_2
        0x25 -> :sswitch_1
        0x26 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 385
    iget v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 389
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 390
    iget v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 391
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 393
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->PerformSWCKey(I)V

    .line 396
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mbSWCLongPress:Z

    .line 397
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 398
    iput v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCurrentSWCKeyCode:I

    .line 399
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mSWCKeyIntervalTime:J

    .line 400
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->press_type:I

    .line 401
    iput v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->release_type:I

    .line 402
    return-void

    .line 387
    :cond_3
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 582
    const/4 v0, 0x0

    .line 583
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 584
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->sendCmdToCan([BI)V

    .line 585
    const/4 v0, 0x0

    .line 586
    return-void
.end method
