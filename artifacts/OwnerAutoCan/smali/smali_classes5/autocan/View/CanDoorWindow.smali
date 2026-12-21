.class public Lcom/hcn/autocan/View/CanDoorWindow;
.super Lcom/hcn/autocan/View/CanWindowBase;
.source "CanDoorWindow.java"


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field public mFront:I

.field public mFrontLeft:I

.field mFrontLeft_id:I

.field mFrontLeft_study:I

.field public mFrontRight:I

.field mFrontRight_id:I

.field mFrontRight_study:I

.field mFront_id:I

.field mFront_study:I

.field public mLouver:I

.field public mRear:I

.field public mRearLeft:I

.field mRearLeft_id:I

.field mRearLeft_study:I

.field public mRearRight:I

.field mRearRight_id:I

.field mRearRight_study:I

.field mRear_id:I

.field mRear_study:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "CanDoorWindow->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/View/CanDoorWindow;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2
    .param p1, "resource"    # I

    .line 36
    invoke-direct {p0}, Lcom/hcn/autocan/View/CanWindowBase;-><init>()V

    .line 27
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 28
    iput v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 29
    iput v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 30
    iput v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 31
    iput v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 32
    iput v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 33
    iput v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mLouver:I

    .line 72
    const v0, 0x7f090906

    iput v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft_id:I

    .line 73
    const v0, 0x7f090b67

    iput v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight_id:I

    .line 74
    const v0, 0x7f090908

    iput v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft_id:I

    .line 75
    const v0, 0x7f090b68

    iput v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight_id:I

    .line 76
    const v0, 0x7f090752

    iput v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront_id:I

    .line 77
    const v0, 0x7f090b48

    iput v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear_id:I

    .line 37
    const/16 v0, 0x11

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/View/CanDoorWindow;->SetLayout(II)V

    .line 39
    iget-object v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f0905d8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 40
    .local v0, "closedoorBtn":Landroid/widget/ImageButton;
    if-eqz v0, :cond_0

    .line 41
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/View/CanDoorWindow$1;-><init>(Lcom/hcn/autocan/View/CanDoorWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    :cond_0
    return-void
.end method

.method private changeDoor(II)I
    .locals 1
    .param p1, "id_temp"    # I
    .param p2, "door_study"    # I

    .line 223
    packed-switch p2, :pswitch_data_0

    .line 249
    const/4 v0, -0x1

    return v0

    .line 245
    :pswitch_0
    iput p1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear_id:I

    .line 246
    const v0, 0x7f090b48

    return v0

    .line 241
    :pswitch_1
    iput p1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront_id:I

    .line 242
    const v0, 0x7f090752

    return v0

    .line 233
    :pswitch_2
    iput p1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight_id:I

    .line 234
    const v0, 0x7f090b68

    return v0

    .line 237
    :pswitch_3
    iput p1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft_id:I

    .line 238
    const v0, 0x7f090908

    return v0

    .line 229
    :pswitch_4
    iput p1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight_id:I

    .line 230
    const v0, 0x7f090b67

    return v0

    .line 225
    :pswitch_5
    iput p1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft_id:I

    .line 226
    const v0, 0x7f090906

    return v0

    nop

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

.method private dealDoorInfo()V
    .locals 4

    .line 178
    invoke-static {}, Lcom/hcn/util/Util;->getAvmCloseDoors()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 179
    invoke-static {}, Lcom/hcn/util/Util;->cleanAvmDoor()V

    .line 180
    return-void

    .line 183
    :cond_0
    nop

    .line 189
    iget v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    const-string v2, "2"

    const-string v3, "1"

    if-nez v0, :cond_1

    .line 190
    sget-object v0, Lcom/hcn/util/HCNConstants;->DOOR_REAR:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 191
    :cond_1
    if-ne v0, v1, :cond_2

    .line 192
    sget-object v0, Lcom/hcn/util/HCNConstants;->DOOR_REAR:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    :cond_2
    :goto_0
    iget v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    if-nez v0, :cond_3

    .line 195
    sget-object v0, Lcom/hcn/util/HCNConstants;->DOOR_LEFT_FRONT:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 196
    :cond_3
    if-ne v0, v1, :cond_4

    .line 197
    sget-object v0, Lcom/hcn/util/HCNConstants;->DOOR_LEFT_FRONT:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    :cond_4
    :goto_1
    iget v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    if-nez v0, :cond_5

    .line 201
    sget-object v0, Lcom/hcn/util/HCNConstants;->DOOR_RIGHT_FRONT:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 202
    :cond_5
    if-ne v0, v1, :cond_6

    .line 203
    sget-object v0, Lcom/hcn/util/HCNConstants;->DOOR_RIGHT_FRONT:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    :cond_6
    :goto_2
    iget v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    if-nez v0, :cond_7

    .line 207
    sget-object v0, Lcom/hcn/util/HCNConstants;->DOOR_LEFT_REAR:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 208
    :cond_7
    if-ne v0, v1, :cond_8

    .line 209
    sget-object v0, Lcom/hcn/util/HCNConstants;->DOOR_LEFT_REAR:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    :cond_8
    :goto_3
    iget v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    if-nez v0, :cond_9

    .line 212
    sget-object v0, Lcom/hcn/util/HCNConstants;->DOOR_RIGHT_REAR:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 213
    :cond_9
    if-ne v0, v1, :cond_a

    .line 214
    sget-object v0, Lcom/hcn/util/HCNConstants;->DOOR_RIGHT_REAR:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    :cond_a
    :goto_4
    invoke-static {}, Lcom/hcn/util/Util;->setProperties()V

    .line 217
    return-void
.end method


# virtual methods
.method public HideMsg()V
    .locals 2

    .line 274
    invoke-direct {p0}, Lcom/hcn/autocan/View/CanDoorWindow;->dealDoorInfo()V

    .line 275
    monitor-enter p0

    .line 276
    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->isCanReUpdata:Z

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->handler:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->handler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->handler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->handler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 281
    monitor-exit p0

    .line 282
    return-void

    .line 281
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected Update()V
    .locals 9

    .line 94
    invoke-virtual {p0}, Lcom/hcn/autocan/View/CanDoorWindow;->shieldDoorInfo()V

    .line 97
    sget-object v0, Lcom/hcn/autocan/View/CanDoorWindow;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "door mRear "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "door mFrontLeft "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "door mFrontRight "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "door mRearLeft "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "door mRearRight "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->isAC8257()Z

    move-result v1

    if-nez v1, :cond_0

    .line 103
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->isAC8227L()Z

    move-result v1

    if-nez v1, :cond_0

    .line 104
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->isMT8163()Z

    move-result v1

    if-nez v1, :cond_0

    .line 105
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->isUIS8581()Z

    move-result v1

    if-nez v1, :cond_0

    .line 106
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->isMT8321()Z

    move-result v1

    if-nez v1, :cond_0

    .line 107
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->isSM6225()Z

    move-result v1

    if-nez v1, :cond_0

    .line 108
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->isT527()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 109
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/View/CanDoorWindow;->dealDoorInfo()V

    .line 112
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->GetSharedPreference()Lcom/hcn/util/SharedPreferencesUtil;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "door_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v4, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->DOOT_MAP:[[I

    const/4 v5, 0x0

    aget-object v4, v4, v5

    const/4 v6, 0x1

    aget v4, v4, v6

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft_study:I

    .line 113
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->GetSharedPreference()Lcom/hcn/util/SharedPreferencesUtil;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v7, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->DOOT_MAP:[[I

    aget-object v7, v7, v6

    aget v7, v7, v6

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight_study:I

    .line 114
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->GetSharedPreference()Lcom/hcn/util/SharedPreferencesUtil;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v7, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->DOOT_MAP:[[I

    const/4 v8, 0x2

    aget-object v7, v7, v8

    aget v7, v7, v6

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft_study:I

    .line 115
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->GetSharedPreference()Lcom/hcn/util/SharedPreferencesUtil;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v7, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->DOOT_MAP:[[I

    const/4 v8, 0x3

    aget-object v7, v7, v8

    aget v7, v7, v6

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight_study:I

    .line 116
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->GetSharedPreference()Lcom/hcn/util/SharedPreferencesUtil;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v7, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->DOOT_MAP:[[I

    const/4 v8, 0x4

    aget-object v7, v7, v8

    aget v7, v7, v6

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront_study:I

    .line 117
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->GetSharedPreference()Lcom/hcn/util/SharedPreferencesUtil;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->DOOT_MAP:[[I

    const/4 v7, 0x5

    aget-object v3, v3, v7

    aget v3, v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear_study:I

    .line 119
    iget v1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront_study:I

    if-eq v1, v4, :cond_2

    .line 120
    const v2, 0x7f090752

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/View/CanDoorWindow;->changeDoor(II)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront_id:I

    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mFront_id "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront_id:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    :cond_2
    iget v1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear_study:I

    if-eq v1, v4, :cond_3

    .line 125
    const v2, 0x7f090b48

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/View/CanDoorWindow;->changeDoor(II)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear_id:I

    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mRear_id "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear_id:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    :cond_3
    iget v1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft_study:I

    if-eq v1, v4, :cond_4

    .line 130
    const v2, 0x7f090906

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/View/CanDoorWindow;->changeDoor(II)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft_id:I

    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mFrontLeft_id "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft_id:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    :cond_4
    iget v1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight_study:I

    if-eq v1, v4, :cond_5

    .line 135
    const v2, 0x7f090b67

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/View/CanDoorWindow;->changeDoor(II)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight_id:I

    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mFrontRight_id "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight_id:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    :cond_5
    iget v1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft_study:I

    if-eq v1, v4, :cond_6

    .line 140
    const v2, 0x7f090908

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/View/CanDoorWindow;->changeDoor(II)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft_id:I

    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mRearLeft_id "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft_id:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    :cond_6
    iget v1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight_study:I

    if-eq v1, v4, :cond_7

    .line 145
    const v2, 0x7f090b68

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/View/CanDoorWindow;->changeDoor(II)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight_id:I

    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mRearRight_id "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight_id:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    :cond_7
    iget v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront_id:I

    iget v1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    if-ne v1, v6, :cond_8

    move v1, v6

    goto :goto_0

    :cond_8
    move v1, v5

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;->SetViewVisible(IZ)V

    .line 151
    iget v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear_id:I

    iget v1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    if-ne v1, v6, :cond_9

    move v1, v6

    goto :goto_1

    :cond_9
    move v1, v5

    :goto_1
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;->SetViewVisible(IZ)V

    .line 152
    iget v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft_id:I

    iget v1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    if-ne v1, v6, :cond_a

    move v1, v6

    goto :goto_2

    :cond_a
    move v1, v5

    :goto_2
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;->SetViewVisible(IZ)V

    .line 153
    iget v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight_id:I

    iget v1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    if-ne v1, v6, :cond_b

    move v1, v6

    goto :goto_3

    :cond_b
    move v1, v5

    :goto_3
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;->SetViewVisible(IZ)V

    .line 154
    iget v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft_id:I

    iget v1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    if-ne v1, v6, :cond_c

    move v1, v6

    goto :goto_4

    :cond_c
    move v1, v5

    :goto_4
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;->SetViewVisible(IZ)V

    .line 155
    iget v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight_id:I

    iget v1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    if-ne v1, v6, :cond_d

    move v1, v6

    goto :goto_5

    :cond_d
    move v1, v5

    :goto_5
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;->SetViewVisible(IZ)V

    .line 156
    const v0, 0x7f09097a

    iget v1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mLouver:I

    if-ne v1, v6, :cond_e

    move v5, v6

    :cond_e
    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/View/CanDoorWindow;->SetViewVisible(IZ)V

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f090e9f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 158
    .local v0, "waringView":Landroid/widget/TextView;
    if-nez v0, :cond_f

    .line 159
    return-void

    .line 161
    :cond_f
    iget v1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    if-eq v1, v6, :cond_15

    iget v1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    if-eq v1, v6, :cond_15

    iget v1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    if-eq v1, v6, :cond_15

    iget v1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    if-ne v1, v6, :cond_10

    goto :goto_6

    .line 163
    :cond_10
    iget v1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    if-ne v1, v6, :cond_11

    iget v2, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    if-eq v2, v6, :cond_11

    .line 164
    const v1, 0x7f0f1084

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_7

    .line 165
    :cond_11
    iget v2, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    if-ne v2, v6, :cond_12

    if-eq v1, v6, :cond_12

    .line 166
    const v1, 0x7f0f108d

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_7

    .line 167
    :cond_12
    if-ne v1, v6, :cond_13

    if-ne v2, v6, :cond_13

    .line 168
    const v1, 0x7f0f1085

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_7

    .line 169
    :cond_13
    iget v1, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mLouver:I

    if-ne v1, v6, :cond_14

    .line 170
    const v1, 0x7f0f1087

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_7

    .line 172
    :cond_14
    const v1, 0x7f0f1081

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_7

    .line 162
    :cond_15
    :goto_6
    const v1, 0x7f0f1089

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 174
    :goto_7
    return-void
.end method

.method public cleanData()V
    .locals 1

    .line 83
    const v0, 0x7f090906

    iput v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft_id:I

    .line 84
    const v0, 0x7f090b67

    iput v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight_id:I

    .line 85
    const v0, 0x7f090908

    iput v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft_id:I

    .line 86
    const v0, 0x7f090b68

    iput v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight_id:I

    .line 87
    const v0, 0x7f090752

    iput v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront_id:I

    .line 88
    const v0, 0x7f090b48

    iput v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear_id:I

    .line 89
    return-void
.end method

.method public isOpenDoor()Z
    .locals 2

    .line 54
    iget v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 62
    :cond_0
    const/4 v0, 0x0

    return v0

    .line 60
    :cond_1
    :goto_0
    return v1
.end method

.method public shieldDoorInfo()V
    .locals 5

    .line 254
    const/4 v0, 0x4

    :try_start_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "can_ignore_doorinfo"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    .line 255
    .local v1, "mode":I
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v4, "DRIVING_APP_STATUS"

    invoke-static {v2, v4, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    .line 257
    .local v2, "mDrivingStatus":I
    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    .line 258
    iget-object v3, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 260
    :cond_0
    if-nez v1, :cond_1

    .line 261
    iget-object v3, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 263
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 269
    .end local v1    # "mode":I
    .end local v2    # "mDrivingStatus":I
    :goto_0
    goto :goto_1

    .line 266
    :catch_0
    move-exception v1

    .line 267
    .local v1, "e":Ljava/lang/Exception;
    sget-object v2, Lcom/hcn/autocan/View/CanDoorWindow;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "e:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 268
    iget-object v2, p0, Lcom/hcn/autocan/View/CanDoorWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 270
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_1
    return-void
.end method
