.class public Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DFFDMX6DataDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field public static final SWITCH_TO_AIR_FRAG:I = 0x133f01a


# instance fields
.field private imgv:Landroid/widget/ImageButton;

.field itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFDMX6;

.field mContext:Landroid/content/Context;

.field mMenuItemData:[[I

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private preBackTempreture:I

.field private preBackWindMode:I

.field private preBackWindSpeed:I

.field private preClimate:I

.field private previousData:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 47
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 37
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFDMX6;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mContext:Landroid/content/Context;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 41
    const/4 v1, 0x1

    new-array v1, v1, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mMenuItemData:[[I

    .line 170
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 171
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 172
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 205
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->previousData:[B

    .line 206
    iput v4, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->preBackWindMode:I

    .line 207
    iput v4, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->preBackWindSpeed:I

    .line 208
    const/16 v1, 0x22

    iput v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->preBackTempreture:I

    .line 209
    iput v4, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->preClimate:I

    .line 284
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->imgv:Landroid/widget/ImageButton;

    .line 285
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 49
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 50
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 52
    new-instance v0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFDMX6;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFDMX6;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFDMX6;

    .line 53
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mContext:Landroid/content/Context;

    .line 55
    new-instance v0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder$1;-><init>(Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 82
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 33
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 33
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method public static isForeground(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 7
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "className"    # Ljava/lang/String;

    .line 270
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 272
    :cond_0
    const-string v1, "activity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    .line 273
    .local v1, "am":Landroid/app/ActivityManager;
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v3

    .line 275
    .local v3, "list":Ljava/util/List;, "Ljava/util/List<Landroid/app/ActivityManager$RunningTaskInfo;>;"
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 276
    .local v5, "taskInfo":Landroid/app/ActivityManager$RunningTaskInfo;
    iget-object v6, v5, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v6}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 278
    return v2

    .line 280
    .end local v5    # "taskInfo":Landroid/app/ActivityManager$RunningTaskInfo;
    :cond_1
    goto :goto_0

    .line 281
    :cond_2
    return v0

    .line 271
    .end local v1    # "am":Landroid/app/ActivityManager;
    .end local v3    # "list":Ljava/util/List;, "Ljava/util/List<Landroid/app/ActivityManager$RunningTaskInfo;>;"
    :cond_3
    :goto_1
    return v0
.end method

.method private readAirInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->previousData:[B

    if-nez v0, :cond_0

    .line 213
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->previousData:[B

    goto :goto_0

    .line 215
    :cond_0
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 216
    return-void

    .line 218
    :cond_1
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->previousData:[B

    .line 222
    :goto_0
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    iget v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->preClimate:I

    if-nez v1, :cond_3

    .line 223
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mContext:Landroid/content/Context;

    const-string v4, "CanActivity"

    invoke-static {v1, v4}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->isForeground(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 224
    new-instance v1, Landroid/content/Intent;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-class v5, Lcom/hcn/autocan/activity/CanActivity;

    invoke-direct {v1, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 225
    .local v1, "i":Landroid/content/Intent;
    const/high16 v4, 0x10020000

    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 226
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mContext:Landroid/content/Context;

    invoke-virtual {v4, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 228
    .end local v1    # "i":Landroid/content/Intent;
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v4, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder$2;

    invoke-direct {v4, p0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder$2;-><init>(Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;)V

    const-wide/16 v5, 0x1f4

    invoke-virtual {v1, v4, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 236
    :cond_3
    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->preClimate:I

    .line 238
    aget-byte v1, p1, v0

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_4

    .line 239
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    aget-byte v2, p1, v0

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mAutoMode:I

    .line 244
    :cond_4
    aget-byte v0, p1, v0

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/16 v1, 0xc

    const/16 v2, 0xb

    const/16 v4, 0xa

    if-ne v0, v3, :cond_5

    .line 245
    iget v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->preBackWindMode:I

    aget-byte v5, p1, v4

    and-int/lit16 v5, v5, 0xff

    if-ne v0, v5, :cond_5

    iget v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->preBackWindSpeed:I

    aget-byte v5, p1, v2

    and-int/lit16 v5, v5, 0xff

    if-ne v0, v5, :cond_5

    aget-byte v0, p1, v1

    .line 254
    :cond_5
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->preBackWindMode:I

    .line 255
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->preBackWindSpeed:I

    .line 256
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->preBackTempreture:I

    .line 261
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_6

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->Refresh()V

    .line 264
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFDMX6;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFDMX6;->setRefreshType(B)V

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFDMX6;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 266
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 184
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 187
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f06c9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x4

    aget-byte v4, p1, v4

    const/4 v5, 0x5

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "%d"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " rmp"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f15dc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    const/4 v6, 0x7

    aget-byte v6, p1, v6

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " km/h"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFDMX6;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFDMX6;->setRefreshType(B)V

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFDMX6;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 201
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 345
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 350
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 351
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 352
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->imgv:Landroid/widget/ImageButton;

    .line 355
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 357
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 358
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    goto :goto_0

    .line 348
    :pswitch_1
    nop

    .line 361
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 365
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 366
    if-nez p1, :cond_0

    .line 367
    return-void

    .line 369
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 370
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 372
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 111
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 121
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFDMX6;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 113
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->readCarInfo([BI)V

    .line 114
    goto :goto_0

    .line 117
    :sswitch_2
    goto :goto_0

    .line 119
    :sswitch_3
    nop

    .line 125
    :goto_0
    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x26 -> :sswitch_3
        0x31 -> :sswitch_2
        0x32 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 151
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 4

    .line 87
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 88
    .local v0, "setCarType":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 89
    const/4 v1, 0x1

    const/16 v3, 0x26

    aput-byte v3, v0, v1

    .line 90
    aput-byte v3, v0, v2

    .line 91
    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 92
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->sendCmdToCan([BI)V

    .line 93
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

    .line 146
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 158
    return-void
.end method

.method public deal360()V
    .locals 1

    .line 376
    const-string v0, "02FD0201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 377
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 164
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFDMX6;

    if-nez v0, :cond_0

    new-instance v0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFDMX6;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFDMX6;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFDMX6;

    .line 105
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFDMX6;

    return-object v0
.end method

.method public getCarInfoList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 177
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 178
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mMenuItemData:[[I

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 132
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 138
    return-void
.end method
