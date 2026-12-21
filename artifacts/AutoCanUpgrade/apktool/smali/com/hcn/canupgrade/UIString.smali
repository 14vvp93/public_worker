.class public Lcom/hcn/canupgrade/UIString;
.super Ljava/lang/Object;
.source "UIString.java"


# static fields
.field public static final MSG_CANBOX_DOWNLOAD:I = 0x3ec

.field public static final MSG_CHECK_NET:I = 0x3f3

.field public static final MSG_DOLOADING:I = 0x3f2

.field public static final MSG_DOWNLOADING_TIPS_GONE:I = 0x3f0

.field public static final MSG_DOWNLOADING_TIPS_SHOW:I = 0x3ef

.field public static final MSG_DOWNLOAD_FAILED:I = 0x3ed

.field public static final MSG_DOWNLOAD_PROGRESS:I = 0x3f1

.field public static final MSG_NOT_SUPPORT_WIRELESS_UPDATE:I = 0x3f4

.field public static final MSG_UI_INIT:I = 0x3e9

.field public static final MSG_UI_UPDATE:I = 0x3ea

.field public static final MSG_UI_UPDATE_OK:I = 0x3eb

.field public static final MSG_UPDATE_CANBOX:I = 0x3ee

.field public static final STATE_BEGIN:I = 0x1

.field public static final STATE_IDLE:I = 0x0

.field public static final STATE_RETURN_UPDATE:I = 0x7

.field public static final STATE_UPDATE_FILE_PATH:I = 0x6

.field public static final STATE_UPDATE_Fail:I = 0x4

.field public static final STATE_UPDATE_ING:I = 0x2

.field public static final STATE_UPDATE_SUCCESS:I = 0x3

.field public static final STATE_UPDATE_VERSION:I = 0x5


# instance fields
.field public mIAPVersion:Ljava/lang/String;

.field public mNeedReturn:Z

.field public mProgress:I

.field public mRidErrorss:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mState:I

.field public mVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/hcn/canupgrade/UIString;->mState:I

    .line 29
    iput-boolean v0, p0, Lcom/hcn/canupgrade/UIString;->mNeedReturn:Z

    .line 30
    iput v0, p0, Lcom/hcn/canupgrade/UIString;->mProgress:I

    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/hcn/canupgrade/UIString;->mVersion:Ljava/lang/String;

    .line 32
    iput-object v0, p0, Lcom/hcn/canupgrade/UIString;->mIAPVersion:Ljava/lang/String;

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/canupgrade/UIString;->mRidErrorss:Ljava/util/ArrayList;

    return-void
.end method
