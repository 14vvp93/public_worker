.class public Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "BNR_Decoder_JAC.java"


# instance fields
.field Menu:[[I

.field private final TAG:Ljava/lang/String;

.field barTemp:F

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private mCanbusData:Lcom/hcn/autocan/bnr/jac/BNR_CanData_Jac;

.field old_door_data:I

.field private old_minute:I

.field private press_type:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private release_type:I

.field tempTemp:I

.field time:Landroid/text/format/Time;

.field time_data:[B

.field private tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 55
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 35
    const-string v0, "BNR_Decoder_JAC-->"

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->TAG:Ljava/lang/String;

    .line 40
    const/4 v0, 0x1

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->Menu:[[I

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->tpmsList:Ljava/util/ArrayList;

    .line 213
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->press_type:I

    .line 214
    iput v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->release_type:I

    .line 328
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->time:Landroid/text/format/Time;

    .line 329
    iput v2, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->old_minute:I

    .line 330
    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->time_data:[B

    .line 56
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/bnr/jac/BNR_CanData_Jac;

    if-nez v0, :cond_0

    .line 59
    new-instance v0, Lcom/hcn/autocan/bnr/jac/BNR_CanData_Jac;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/jac/BNR_CanData_Jac;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/bnr/jac/BNR_CanData_Jac;

    .line 62
    :cond_0
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 63
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 64
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 65
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 66
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 68
    return-void

    nop

    :array_0
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 130
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 131
    iget-object v2, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 133
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 134
    iget-object v2, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 136
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->old_door_data:I

    .line 137
    return-void
.end method

.method private ReadKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 108
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->release_type:I

    .line 109
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 110
    iput v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->press_type:I

    .line 111
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->handleSWCPress(I)V

    goto :goto_0

    .line 112
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 113
    iget v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->handleSWCRelease(I)V

    .line 115
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadTpmsInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->dealTheBar(B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " bar"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->dealTheTemp(B)F

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "\u2103"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x7

    aget-byte v5, p1, v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->dealTheBar(B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x3

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->dealTheTemp(B)F

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x8

    aget-byte v6, p1, v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->dealTheBar(B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x4

    aget-byte v7, p1, v6

    invoke-direct {p0, v7}, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->dealTheTemp(B)F

    move-result v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->dealTheBar(B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->dealTheTemp(B)F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v1, "_._"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/bnr/jac/BNR_CanData_Jac;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/jac/BNR_CanData_Jac;->setRefreshType(B)V

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/bnr/jac/BNR_CanData_Jac;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 415
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 144
    new-array v0, p2, [B

    .line 145
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 146
    :cond_0
    const-string v1, ""

    .line 147
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 148
    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "version "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v2, "BNR_Decoder_JAC-->"

    invoke-static {v2, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    iget-object v2, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/bnr/jac/BNR_CanData_Jac;

    iput-object v1, v2, Lcom/hcn/autocan/bnr/jac/BNR_CanData_Jac;->CanVersion:Ljava/lang/String;

    .line 150
    iget-object v2, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/bnr/jac/BNR_CanData_Jac;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/bnr/jac/BNR_CanData_Jac;->setRefreshType(B)V

    .line 151
    iget-object v2, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/bnr/jac/BNR_CanData_Jac;

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 152
    return-void
.end method

.method private dealTheBar(B)Ljava/lang/String;
    .locals 6
    .param p1, "pData"    # B

    .line 422
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 423
    .local v0, "bar":S
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    int-to-double v2, v0

    const-wide v4, 0x3f9c1bda5119ce07L    # 0.02745

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "%.1f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method private dealTheTemp(B)F
    .locals 1
    .param p1, "pData"    # B

    .line 418
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    add-int/lit8 v0, v0, -0x28

    int-to-float v0, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v0

    return v0
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 316
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 317
    if-nez p1, :cond_0

    .line 318
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->old_door_data:I

    .line 321
    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->time:Landroid/text/format/Time;

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 323
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->sendTime()V

    .line 325
    :cond_1
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 288
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 428
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 429
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_0

    .line 430
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    .line 431
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 430
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 433
    :cond_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 86
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 97
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->ReadVersionInfo([BI)V

    goto :goto_0

    .line 94
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->ReadTpmsInfo([BI)V

    .line 95
    goto :goto_0

    .line 91
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->ReadDoorInfo([BI)V

    .line 92
    goto :goto_0

    .line 88
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->ReadKeyInfo([BI)V

    .line 89
    nop

    .line 100
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_3
        0x28 -> :sswitch_2
        0x38 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 300
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 73
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 335
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->time:Landroid/text/format/Time;

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 337
    iget v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    if-eq v0, v1, :cond_0

    .line 339
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->sendTime()V

    .line 341
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->minute:I

    iput v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->old_minute:I

    .line 342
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

    .line 295
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 306
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 311
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/bnr/jac/BNR_CanData_Jac;

    if-nez v0, :cond_0

    .line 78
    new-instance v0, Lcom/hcn/autocan/bnr/jac/BNR_CanData_Jac;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/jac/BNR_CanData_Jac;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/bnr/jac/BNR_CanData_Jac;

    .line 80
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/bnr/jac/BNR_CanData_Jac;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->Menu:[[I

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 282
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTpms()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 240
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mSWCKeyIntervalTime:J

    .line 241
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mbSWCLongPress:Z

    .line 242
    iget v1, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 270
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->PerformSWCKey(I)V

    .line 271
    goto :goto_0

    .line 273
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->PerformSWCKey(II)V

    .line 275
    goto :goto_0

    .line 258
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->PerformSWCKey(II)V

    .line 260
    goto :goto_0

    .line 262
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->PerformSWCKey(II)V

    .line 264
    goto :goto_0

    .line 250
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->PerformSWCKey(II)V

    .line 252
    goto :goto_0

    .line 254
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->PerformSWCKey(II)V

    .line 256
    goto :goto_0

    .line 266
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->PerformSWCKey(II)V

    .line 268
    goto :goto_0

    .line 247
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->PerformSWCKey(I)V

    .line 248
    goto :goto_0

    .line 244
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->PerformSWCKey(I)V

    .line 245
    nop

    .line 279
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
    .locals 7
    .param p1, "keycode"    # I

    .line 156
    iget v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 159
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mbSWCLongPress:Z

    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mSWCKeyIntervalTime:J

    .line 161
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 162
    const/16 v1, 0x133

    const/16 v3, 0xa

    const/16 v4, 0xa4

    const-wide/16 v5, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 203
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 198
    :pswitch_1
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mCurrentSWCKeyCode:I

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 200
    goto :goto_0

    .line 194
    :pswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mCurrentSWCKeyCode:I

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 196
    goto :goto_0

    .line 187
    :pswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_1

    .line 188
    iput v4, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 190
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mCurrentSWCKeyCode:I

    .line 192
    goto :goto_0

    .line 178
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_2

    .line 179
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 180
    :cond_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_3

    .line 181
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 183
    :cond_3
    iput v1, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mCurrentSWCKeyCode:I

    .line 185
    goto :goto_0

    .line 175
    :pswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mCurrentSWCKeyCode:I

    .line 176
    goto :goto_0

    .line 172
    :pswitch_6
    iput v4, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mCurrentSWCKeyCode:I

    .line 173
    goto :goto_0

    .line 168
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mCurrentSWCKeyCode:I

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 170
    goto :goto_0

    .line 164
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mCurrentSWCKeyCode:I

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 166
    nop

    .line 206
    :goto_0
    return-void

    .line 157
    :cond_4
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 218
    iget v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 223
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 224
    iget v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 225
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->PerformSWCKey(I)V

    goto :goto_0

    .line 227
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->PerformSWCKey(I)V

    .line 230
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mbSWCLongPress:Z

    .line 231
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 232
    iput v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mCurrentSWCKeyCode:I

    .line 233
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->mSWCKeyIntervalTime:J

    .line 234
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->press_type:I

    .line 235
    iput v0, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->release_type:I

    .line 236
    return-void

    .line 220
    :cond_3
    :goto_1
    return-void
.end method

.method public sendTime()V
    .locals 10

    .line 345
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 346
    .local v0, "calendar":Ljava/util/Calendar;
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->time_data:[B

    const/16 v2, -0x7e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 347
    const/4 v2, 0x1

    const/4 v4, 0x6

    aput-byte v4, v1, v2

    .line 348
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/4 v6, 0x2

    aput-byte v5, v1, v6

    .line 352
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->time_data:[B

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v7

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    const/4 v8, 0x4

    aput-byte v7, v1, v8

    .line 353
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->time_data:[B

    iget-object v7, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->hour:I

    int-to-byte v7, v7

    aput-byte v7, v1, v5

    .line 354
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->time_data:[B

    iget-object v5, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    .line 355
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->time_data:[B

    const/4 v4, 0x7

    aput-byte v3, v1, v4

    .line 356
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    .line 357
    .local v1, "a":I
    and-int/lit16 v3, v1, 0xff

    .line 358
    .local v3, "b":I
    sub-int v4, v1, v3

    div-int/lit16 v4, v4, 0x100

    .line 359
    .local v4, "c":I
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/2addr v5, v2

    mul-int/lit8 v5, v5, 0x10

    .line 360
    .local v5, "d":I
    add-int v2, v4, v5

    .line 361
    .local v2, "e":I
    and-int/lit16 v6, v2, 0xff

    .line 362
    .local v6, "f":I
    iget-object v7, p0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->time_data:[B

    int-to-byte v8, v6

    const/4 v9, 0x3

    aput-byte v8, v7, v9

    .line 364
    array-length v8, v7

    invoke-virtual {p0, v7, v8}, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;->sendCmdToCan([BI)V

    .line 365
    return-void
.end method
