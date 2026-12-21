.class public Lcom/hcn/manager/CanUpGradeManager;
.super Ljava/lang/Object;
.source "CanUpGradeManager.java"

# interfaces
.implements Lcom/hcn/manager/CanUpdateUnPack$UnpackCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/manager/CanUpGradeManager$McuPackageData;,
        Lcom/hcn/manager/CanUpGradeManager$AnalyzeThread;,
        Lcom/hcn/manager/CanUpGradeManager$ReadThread;,
        Lcom/hcn/manager/CanUpGradeManager$SendHandler;
    }
.end annotation


# static fields
.field public static final BG:I = 0x7

.field public static final BNR:I = 0x4

.field public static final CAN_BINARYNAME:Ljava/lang/String; = "/binary/"

.field public static final CAN_HIWORLDNAME:Ljava/lang/String; = "/hiworld/"

.field public static final CAN_LZ:Ljava/lang/String; = "/lz/"

.field public static final CAN_OUDI:Ljava/lang/String; = "/oudi/"

.field public static final CAN_RAISENAME:Ljava/lang/String; = "/raise/"

.field public static final CAN_SIMPLESOFT:Ljava/lang/String; = "/simpplesoft/"

.field public static final CAN_WANGYONG:Ljava/lang/String; = "/wy/"

.field public static final DOGEN:I = 0x6

.field public static final FILE_FLASH_PATH:[Ljava/lang/String;

.field public static final HW:I = 0x3

.field public static final HZ:I = 0x8

.field public static final LZ:I = 0x9

.field public static final OUDI:I = 0x5

.field private static final REV_BUF_LEN:I = 0x400

.field public static final Raise:I = 0x2

.field private static final SendSetUpGet:I = 0x0

.field private static final SendSetUpIdel:I = 0x4

.field private static final SendSetUpReceiveACK:I = 0x3

.field private static final SendSetUpWaitACK:I = 0x2

.field private static final TAG:Ljava/lang/String;

.field public static final WY:I = 0x11

.field private static WaitACKTime:I = 0x0

.field public static final XBS:I = 0x0

.field public static final XP:I = 0x1

.field private static g_CanUpGradeManager:Lcom/hcn/manager/CanUpGradeManager;


# instance fields
.field private CarCompany:I

.field private lock:Ljava/lang/Object;

.field private mAnalyzeThread:Lcom/hcn/manager/CanUpGradeManager$AnalyzeThread;

.field private mBaudrate:I

.field private mCanUpdateDataUnpack:Lcom/hcn/manager/CanUpdateUnPack;

.field mCurMcuPackageData:Lcom/hcn/manager/CanUpGradeManager$McuPackageData;

.field private mICanUpdatePrase:Lcom/hcn/manager/ICanUpdatePrase;

.field mMcuPackageDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hcn/manager/CanUpGradeManager$McuPackageData;",
            ">;"
        }
    .end annotation
.end field

.field private mPortPath:Ljava/lang/String;

.field private mReadThread:Lcom/hcn/manager/CanUpGradeManager$ReadThread;

.field private mSendHandler:Landroid/os/Handler;

.field private mSendThread:Landroid/os/HandlerThread;

.field private mSerialPort:Lcom/auto/serialport/SerialPort;

.field private mWorkHandler:Landroid/os/Handler;

.field private mWorkThread:Landroid/os/HandlerThread;

.field private m_ReadBuf:[B

.field private m_ReceiveBuf:[B

.field public m_iReadPos:I

.field public m_iWritePos:I

.field public mlock:Ljava/lang/Object;

.field mode:I

.field private sendRepeatTimes:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/manager/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "CanUpGradeManager_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/manager/CanUpGradeManager;->TAG:Ljava/lang/String;

    const/16 v0, 0x1f4

    .line 35
    sput v0, Lcom/hcn/manager/CanUpGradeManager;->WaitACKTime:I

    const-string v1, "/storage/emulated/0"

    const-string v2, "/storage/udisk1"

    const-string v3, "/storage/udisk2"

    const-string v4, "/storage/udisk3"

    const-string v5, "/storage/udiskdev1"

    const-string v6, "/storage/udiskdev2"

    .line 52
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/manager/CanUpGradeManager;->FILE_FLASH_PATH:[Ljava/lang/String;

    const/4 v0, 0x0

    .line 84
    sput-object v0, Lcom/hcn/manager/CanUpGradeManager;->g_CanUpGradeManager:Lcom/hcn/manager/CanUpGradeManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lcom/hcn/manager/CanUpGradeManager;->sendRepeatTimes:I

    const/4 v1, 0x4

    .line 42
    iput v1, p0, Lcom/hcn/manager/CanUpGradeManager;->mode:I

    .line 45
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/manager/CanUpGradeManager;->mMcuPackageDataList:Ljava/util/List;

    const-string v1, "/dev/ttyS2"

    .line 48
    iput-object v1, p0, Lcom/hcn/manager/CanUpGradeManager;->mPortPath:Ljava/lang/String;

    const v1, 0x9600

    .line 49
    iput v1, p0, Lcom/hcn/manager/CanUpGradeManager;->mBaudrate:I

    .line 51
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/hcn/manager/CanUpGradeManager;->lock:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 69
    iput-object v1, p0, Lcom/hcn/manager/CanUpGradeManager;->mWorkThread:Landroid/os/HandlerThread;

    .line 70
    iput-object v1, p0, Lcom/hcn/manager/CanUpGradeManager;->mWorkHandler:Landroid/os/Handler;

    .line 71
    iput-object v1, p0, Lcom/hcn/manager/CanUpGradeManager;->mSendThread:Landroid/os/HandlerThread;

    .line 72
    iput-object v1, p0, Lcom/hcn/manager/CanUpGradeManager;->mSendHandler:Landroid/os/Handler;

    .line 74
    iput-object v1, p0, Lcom/hcn/manager/CanUpGradeManager;->mAnalyzeThread:Lcom/hcn/manager/CanUpGradeManager$AnalyzeThread;

    .line 75
    iput-object v1, p0, Lcom/hcn/manager/CanUpGradeManager;->mReadThread:Lcom/hcn/manager/CanUpGradeManager$ReadThread;

    .line 76
    iput-object v1, p0, Lcom/hcn/manager/CanUpGradeManager;->mICanUpdatePrase:Lcom/hcn/manager/ICanUpdatePrase;

    const/16 v1, 0x400

    new-array v1, v1, [B

    .line 78
    iput-object v1, p0, Lcom/hcn/manager/CanUpGradeManager;->m_ReceiveBuf:[B

    const/16 v1, 0x200

    new-array v1, v1, [B

    .line 79
    iput-object v1, p0, Lcom/hcn/manager/CanUpGradeManager;->m_ReadBuf:[B

    .line 81
    iput v0, p0, Lcom/hcn/manager/CanUpGradeManager;->m_iWritePos:I

    .line 82
    iput v0, p0, Lcom/hcn/manager/CanUpGradeManager;->m_iReadPos:I

    .line 83
    iput v0, p0, Lcom/hcn/manager/CanUpGradeManager;->CarCompany:I

    .line 472
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/hcn/manager/CanUpGradeManager;->mlock:Ljava/lang/Object;

    return-void
.end method

.method private OpenSerialPort()Z
    .locals 4

    .line 261
    new-instance v0, Lcom/auto/serialport/SerialPort;

    invoke-direct {v0}, Lcom/auto/serialport/SerialPort;-><init>()V

    iput-object v0, p0, Lcom/hcn/manager/CanUpGradeManager;->mSerialPort:Lcom/auto/serialport/SerialPort;

    .line 262
    invoke-static {}, Lcom/hcn/manager/SystemInfo;->getInstance()Lcom/hcn/manager/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/manager/SystemInfo;->isAC8227L()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "/dev/ttyMT2"

    .line 263
    iput-object v0, p0, Lcom/hcn/manager/CanUpGradeManager;->mPortPath:Ljava/lang/String;

    goto :goto_2

    .line 264
    :cond_0
    invoke-static {}, Lcom/hcn/manager/SystemInfo;->getInstance()Lcom/hcn/manager/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/manager/SystemInfo;->isMT3561()Z

    move-result v0

    if-nez v0, :cond_4

    .line 265
    invoke-static {}, Lcom/hcn/manager/SystemInfo;->getInstance()Lcom/hcn/manager/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/manager/SystemInfo;->isMT8321()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 267
    :cond_1
    invoke-static {}, Lcom/hcn/manager/SystemInfo;->getInstance()Lcom/hcn/manager/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/manager/SystemInfo;->isAC8257()Z

    move-result v0

    if-nez v0, :cond_3

    .line 268
    invoke-static {}, Lcom/hcn/manager/SystemInfo;->getInstance()Lcom/hcn/manager/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/manager/SystemInfo;->isMT8163()Z

    move-result v0

    if-nez v0, :cond_3

    .line 269
    invoke-static {}, Lcom/hcn/manager/SystemInfo;->getInstance()Lcom/hcn/manager/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/manager/SystemInfo;->isUIS8581()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "persist.sys.can.port"

    const-string v1, ""

    .line 272
    invoke-static {v0, v1}, Lcom/hcn/manager/Utility;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 273
    sget-object v1, Lcom/hcn/manager/CanUpGradeManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get serial port is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    iget-object v1, p0, Lcom/hcn/manager/CanUpGradeManager;->mPortPath:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    .line 276
    iput-object v0, p0, Lcom/hcn/manager/CanUpGradeManager;->mPortPath:Ljava/lang/String;

    goto :goto_2

    :cond_3
    :goto_0
    const-string v0, "/dev/ttyS2"

    .line 270
    iput-object v0, p0, Lcom/hcn/manager/CanUpGradeManager;->mPortPath:Ljava/lang/String;

    goto :goto_2

    :cond_4
    :goto_1
    const-string v0, "/dev/ttyMT1"

    .line 266
    iput-object v0, p0, Lcom/hcn/manager/CanUpGradeManager;->mPortPath:Ljava/lang/String;

    .line 280
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/hcn/manager/CanUpGradeManager;->mSerialPort:Lcom/auto/serialport/SerialPort;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/hcn/manager/CanUpGradeManager;->mPortPath:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/hcn/manager/CanUpGradeManager;->mBaudrate:I

    invoke-virtual {v0, v1, v2}, Lcom/auto/serialport/SerialPort;->openSerialPort(Ljava/io/File;I)Z

    move-result v0

    .line 281
    sget-object v1, Lcom/hcn/manager/CanUpGradeManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OpenSerialPort mPortPath:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/manager/CanUpGradeManager;->mPortPath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 282
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OpenSerialPort mBaudrate:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/hcn/manager/CanUpGradeManager;->mBaudrate:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 283
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OpenSerialPort openSerialPort:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method static synthetic access$000(Lcom/hcn/manager/CanUpGradeManager;)Lcom/hcn/manager/ICanUpdatePrase;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/hcn/manager/CanUpGradeManager;->mICanUpdatePrase:Lcom/hcn/manager/ICanUpdatePrase;

    return-object p0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 22
    sget-object v0, Lcom/hcn/manager/CanUpGradeManager;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/manager/CanUpGradeManager;)[B
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/hcn/manager/CanUpGradeManager;->m_ReceiveBuf:[B

    return-object p0
.end method

.method static synthetic access$1100(Lcom/hcn/manager/CanUpGradeManager;)Lcom/hcn/manager/CanUpdateUnPack;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/hcn/manager/CanUpGradeManager;->mCanUpdateDataUnpack:Lcom/hcn/manager/CanUpdateUnPack;

    return-object p0
.end method

.method static synthetic access$300(Lcom/hcn/manager/CanUpGradeManager;)I
    .locals 0

    .line 22
    iget p0, p0, Lcom/hcn/manager/CanUpGradeManager;->sendRepeatTimes:I

    return p0
.end method

.method static synthetic access$302(Lcom/hcn/manager/CanUpGradeManager;I)I
    .locals 0

    .line 22
    iput p1, p0, Lcom/hcn/manager/CanUpGradeManager;->sendRepeatTimes:I

    return p1
.end method

.method static synthetic access$308(Lcom/hcn/manager/CanUpGradeManager;)I
    .locals 2

    .line 22
    iget v0, p0, Lcom/hcn/manager/CanUpGradeManager;->sendRepeatTimes:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/hcn/manager/CanUpGradeManager;->sendRepeatTimes:I

    return v0
.end method

.method static synthetic access$400(Lcom/hcn/manager/CanUpGradeManager;Lcom/hcn/manager/CanUpGradeManager$McuPackageData;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/hcn/manager/CanUpGradeManager;->sendToCan(Lcom/hcn/manager/CanUpGradeManager$McuPackageData;)V

    return-void
.end method

.method static synthetic access$500(Lcom/hcn/manager/CanUpGradeManager;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/hcn/manager/CanUpGradeManager;->removefirst()V

    return-void
.end method

.method static synthetic access$600()I
    .locals 1

    .line 22
    sget v0, Lcom/hcn/manager/CanUpGradeManager;->WaitACKTime:I

    return v0
.end method

.method static synthetic access$700(Lcom/hcn/manager/CanUpGradeManager;)Landroid/os/Handler;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/hcn/manager/CanUpGradeManager;->mSendHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$800(Lcom/hcn/manager/CanUpGradeManager;)Lcom/auto/serialport/SerialPort;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/hcn/manager/CanUpGradeManager;->mSerialPort:Lcom/auto/serialport/SerialPort;

    return-object p0
.end method

.method static synthetic access$900(Lcom/hcn/manager/CanUpGradeManager;)[B
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/hcn/manager/CanUpGradeManager;->m_ReadBuf:[B

    return-object p0
.end method

.method private add(Lcom/hcn/manager/CanUpGradeManager$McuPackageData;)V
    .locals 2

    .line 486
    iget-object v0, p0, Lcom/hcn/manager/CanUpGradeManager;->lock:Ljava/lang/Object;

    monitor-enter v0

    if-nez p1, :cond_0

    .line 488
    :try_start_0
    monitor-exit v0

    return-void

    .line 490
    :cond_0
    iget-object v1, p0, Lcom/hcn/manager/CanUpGradeManager;->mMcuPackageDataList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 491
    iget-object p1, p0, Lcom/hcn/manager/CanUpGradeManager;->mSendHandler:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 492
    iget-object p1, p0, Lcom/hcn/manager/CanUpGradeManager;->mSendHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 493
    iget-object p1, p0, Lcom/hcn/manager/CanUpGradeManager;->mSendHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 494
    sget-object p1, Lcom/hcn/manager/CanUpGradeManager;->TAG:Ljava/lang/String;

    const-string v1, "add send SendSetUpGet"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 496
    :cond_1
    sget-object p1, Lcom/hcn/manager/CanUpGradeManager;->TAG:Ljava/lang/String;

    const-string v1, "add"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 498
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private findfile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 217
    sget-object v0, Lcom/hcn/manager/CanUpGradeManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findfile path:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  dir:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " endString:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 220
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 221
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 223
    invoke-virtual {p2}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 225
    :goto_0
    array-length v0, p2

    if-ge v1, v0, :cond_5

    .line 227
    iget v0, p0, Lcom/hcn/manager/CanUpGradeManager;->CarCompany:I

    const-string v2, "CAN_TYPE filePath = "

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 228
    aget-object v0, p2, v1

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 229
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    aget-object p2, p2, v1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 230
    sget-object p2, Lcom/hcn/manager/CanUpGradeManager;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    .line 234
    :cond_0
    aget-object v0, p2, v1

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 235
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    aget-object p2, p2, v1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 236
    sget-object p2, Lcom/hcn/manager/CanUpGradeManager;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 243
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "findfile filePath:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "   pathsStrings == null"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 247
    :cond_3
    :goto_1
    sget-object p1, Lcom/hcn/manager/CanUpGradeManager;->FILE_FLASH_PATH:[Ljava/lang/String;

    array-length v0, p1

    if-ge v1, v0, :cond_5

    .line 249
    aget-object p1, p1, v1

    invoke-direct {p0, p1, p2, p3}, Lcom/hcn/manager/CanUpGradeManager;->findfile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public static getCanUpGradeManager()Lcom/hcn/manager/CanUpGradeManager;
    .locals 1

    .line 87
    sget-object v0, Lcom/hcn/manager/CanUpGradeManager;->g_CanUpGradeManager:Lcom/hcn/manager/CanUpGradeManager;

    if-nez v0, :cond_0

    .line 88
    new-instance v0, Lcom/hcn/manager/CanUpGradeManager;

    invoke-direct {v0}, Lcom/hcn/manager/CanUpGradeManager;-><init>()V

    sput-object v0, Lcom/hcn/manager/CanUpGradeManager;->g_CanUpGradeManager:Lcom/hcn/manager/CanUpGradeManager;

    .line 90
    :cond_0
    sget-object v0, Lcom/hcn/manager/CanUpGradeManager;->g_CanUpGradeManager:Lcom/hcn/manager/CanUpGradeManager;

    return-object v0
.end method

.method private initData(Landroid/content/Context;)V
    .locals 3

    .line 106
    new-instance v0, Lcom/hcn/manager/CanUpdateUnPack;

    invoke-direct {v0}, Lcom/hcn/manager/CanUpdateUnPack;-><init>()V

    iput-object v0, p0, Lcom/hcn/manager/CanUpGradeManager;->mCanUpdateDataUnpack:Lcom/hcn/manager/CanUpdateUnPack;

    .line 107
    invoke-virtual {v0, p0}, Lcom/hcn/manager/CanUpdateUnPack;->registerUnpackCallBack(Lcom/hcn/manager/CanUpdateUnPack$UnpackCallBack;)V

    .line 109
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "hcnhw/can_type_settings"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 111
    iput v1, p0, Lcom/hcn/manager/CanUpGradeManager;->CarCompany:I

    goto :goto_0

    :cond_0
    const-string v2, ":"

    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 114
    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/hcn/manager/CanUpGradeManager;->CarCompany:I

    .line 117
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const v0, 0x9600

    const-string v1, "car_serial_baud"

    invoke-static {p1, v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/hcn/manager/CanUpGradeManager;->mBaudrate:I

    .line 118
    iget p1, p0, Lcom/hcn/manager/CanUpGradeManager;->CarCompany:I

    sput p1, Lcom/hcn/manager/CanUpdateUnPack;->mCarCompany:I

    .line 120
    sget-object p1, Lcom/hcn/manager/CanUpGradeManager;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initData CarCompany:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/hcn/manager/CanUpGradeManager;->CarCompany:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    iget p1, p0, Lcom/hcn/manager/CanUpGradeManager;->CarCompany:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_5

    const/16 v0, 0x9

    if-eq p1, v0, :cond_2

    const/16 v0, 0x11

    if-eq p1, v0, :cond_1

    goto :goto_1

    .line 136
    :cond_1
    new-instance p1, Lcom/hcn/manager/CanWYUpdate;

    invoke-direct {p1}, Lcom/hcn/manager/CanWYUpdate;-><init>()V

    iput-object p1, p0, Lcom/hcn/manager/CanUpGradeManager;->mICanUpdatePrase:Lcom/hcn/manager/ICanUpdatePrase;

    goto :goto_1

    :cond_2
    const-string p1, "YHF_TEST"

    const-string v0, "test_1"

    .line 139
    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    new-instance p1, Lcom/hcn/manager/CanLZUpdate;

    invoke-direct {p1}, Lcom/hcn/manager/CanLZUpdate;-><init>()V

    iput-object p1, p0, Lcom/hcn/manager/CanUpGradeManager;->mICanUpdatePrase:Lcom/hcn/manager/ICanUpdatePrase;

    goto :goto_1

    .line 133
    :cond_3
    new-instance p1, Lcom/hcn/manager/CanBinaryUpdate;

    invoke-direct {p1}, Lcom/hcn/manager/CanBinaryUpdate;-><init>()V

    iput-object p1, p0, Lcom/hcn/manager/CanUpGradeManager;->mICanUpdatePrase:Lcom/hcn/manager/ICanUpdatePrase;

    goto :goto_1

    .line 130
    :cond_4
    new-instance p1, Lcom/hcn/manager/CanHiwordUpdate;

    invoke-direct {p1}, Lcom/hcn/manager/CanHiwordUpdate;-><init>()V

    iput-object p1, p0, Lcom/hcn/manager/CanUpGradeManager;->mICanUpdatePrase:Lcom/hcn/manager/ICanUpdatePrase;

    goto :goto_1

    .line 127
    :cond_5
    new-instance p1, Lcom/hcn/manager/CanRaiseUpdate;

    invoke-direct {p1}, Lcom/hcn/manager/CanRaiseUpdate;-><init>()V

    iput-object p1, p0, Lcom/hcn/manager/CanUpGradeManager;->mICanUpdatePrase:Lcom/hcn/manager/ICanUpdatePrase;

    goto :goto_1

    .line 123
    :cond_6
    new-instance p1, Lcom/hcn/manager/CanSimpleSoftUpdate;

    invoke-direct {p1}, Lcom/hcn/manager/CanSimpleSoftUpdate;-><init>()V

    iput-object p1, p0, Lcom/hcn/manager/CanUpGradeManager;->mICanUpdatePrase:Lcom/hcn/manager/ICanUpdatePrase;

    :goto_1
    return-void
.end method

.method private initThread()V
    .locals 4

    .line 290
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "work thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/manager/CanUpGradeManager;->mWorkThread:Landroid/os/HandlerThread;

    .line 291
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 292
    new-instance v0, Lcom/hcn/manager/CanUpGradeManager$1;

    iget-object v1, p0, Lcom/hcn/manager/CanUpGradeManager;->mWorkThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/hcn/manager/CanUpGradeManager$1;-><init>(Lcom/hcn/manager/CanUpGradeManager;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hcn/manager/CanUpGradeManager;->mWorkHandler:Landroid/os/Handler;

    .line 310
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "send thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/manager/CanUpGradeManager;->mSendThread:Landroid/os/HandlerThread;

    .line 311
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 312
    new-instance v0, Lcom/hcn/manager/CanUpGradeManager$SendHandler;

    iget-object v1, p0, Lcom/hcn/manager/CanUpGradeManager;->mSendThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/hcn/manager/CanUpGradeManager$SendHandler;-><init>(Lcom/hcn/manager/CanUpGradeManager;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hcn/manager/CanUpGradeManager;->mSendHandler:Landroid/os/Handler;

    const/4 v1, 0x4

    const-wide/16 v2, 0x3e8

    .line 313
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 314
    new-instance v0, Lcom/hcn/manager/CanUpGradeManager$AnalyzeThread;

    invoke-direct {v0, p0}, Lcom/hcn/manager/CanUpGradeManager$AnalyzeThread;-><init>(Lcom/hcn/manager/CanUpGradeManager;)V

    iput-object v0, p0, Lcom/hcn/manager/CanUpGradeManager;->mAnalyzeThread:Lcom/hcn/manager/CanUpGradeManager$AnalyzeThread;

    .line 315
    invoke-virtual {v0}, Lcom/hcn/manager/CanUpGradeManager$AnalyzeThread;->start()V

    .line 316
    new-instance v0, Lcom/hcn/manager/CanUpGradeManager$ReadThread;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hcn/manager/CanUpGradeManager$ReadThread;-><init>(Lcom/hcn/manager/CanUpGradeManager;Lcom/hcn/manager/CanUpGradeManager$1;)V

    iput-object v0, p0, Lcom/hcn/manager/CanUpGradeManager;->mReadThread:Lcom/hcn/manager/CanUpGradeManager$ReadThread;

    .line 317
    invoke-virtual {v0}, Lcom/hcn/manager/CanUpGradeManager$ReadThread;->start()V

    return-void
.end method

.method private removefirst()V
    .locals 3

    .line 502
    iget-object v0, p0, Lcom/hcn/manager/CanUpGradeManager;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 503
    :try_start_0
    iget-object v1, p0, Lcom/hcn/manager/CanUpGradeManager;->mMcuPackageDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 504
    iget-object v1, p0, Lcom/hcn/manager/CanUpGradeManager;->mMcuPackageDataList:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 507
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private sendToCan(Lcom/hcn/manager/CanUpGradeManager$McuPackageData;)V
    .locals 3

    if-eqz p1, :cond_1

    :try_start_0
    const-string v0, "send:"

    .line 520
    invoke-virtual {p1, v0}, Lcom/hcn/manager/CanUpGradeManager$McuPackageData;->Printf(Ljava/lang/String;)V

    .line 521
    iget-object v0, p0, Lcom/hcn/manager/CanUpGradeManager;->mSerialPort:Lcom/auto/serialport/SerialPort;

    if-eqz v0, :cond_0

    .line 522
    invoke-virtual {v0}, Lcom/auto/serialport/SerialPort;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    iget-object v1, p1, Lcom/hcn/manager/CanUpGradeManager$McuPackageData;->mData:[B

    const/4 v2, 0x0

    iget p1, p1, Lcom/hcn/manager/CanUpGradeManager$McuPackageData;->mLen:I

    invoke-virtual {v0, v1, v2, p1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 524
    :cond_0
    sget-object p1, Lcom/hcn/manager/CanUpGradeManager;->TAG:Ljava/lang/String;

    const-string v0, "mSerialPort == null"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 530
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public RequestSomeInfo()V
    .locals 1

    .line 211
    iget-object v0, p0, Lcom/hcn/manager/CanUpGradeManager;->mICanUpdatePrase:Lcom/hcn/manager/ICanUpdatePrase;

    if-eqz v0, :cond_0

    .line 212
    invoke-interface {v0}, Lcom/hcn/manager/ICanUpdatePrase;->RequestSomeInfo()V

    :cond_0
    return-void
.end method

.method public declared-synchronized SendCanDataCommand([BI)V
    .locals 1

    monitor-enter p0

    .line 511
    :try_start_0
    new-instance v0, Lcom/hcn/manager/CanUpGradeManager$McuPackageData;

    invoke-direct {v0, p0}, Lcom/hcn/manager/CanUpGradeManager$McuPackageData;-><init>(Lcom/hcn/manager/CanUpGradeManager;)V

    .line 512
    iput-object p1, v0, Lcom/hcn/manager/CanUpGradeManager$McuPackageData;->mData:[B

    .line 513
    iput p2, v0, Lcom/hcn/manager/CanUpGradeManager$McuPackageData;->mLen:I

    .line 514
    invoke-direct {p0, v0}, Lcom/hcn/manager/CanUpGradeManager;->add(Lcom/hcn/manager/CanUpGradeManager$McuPackageData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 515
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public cleanRevDate()V
    .locals 4

    .line 475
    iget-object v0, p0, Lcom/hcn/manager/CanUpGradeManager;->mlock:Ljava/lang/Object;

    monitor-enter v0

    .line 476
    :try_start_0
    iget v1, p0, Lcom/hcn/manager/CanUpGradeManager;->m_iWritePos:I

    iput v1, p0, Lcom/hcn/manager/CanUpGradeManager;->m_iReadPos:I

    .line 477
    sget-object v1, Lcom/hcn/manager/CanUpGradeManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cleanRevDate m_iReadPos = m_iWritePos:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/hcn/manager/CanUpGradeManager;->m_iWritePos:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 478
    iget-object v1, p0, Lcom/hcn/manager/CanUpGradeManager;->mWorkHandler:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 479
    iget-object v1, p0, Lcom/hcn/manager/CanUpGradeManager;->mWorkHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 481
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public findUpdateFile(Ljava/lang/String;)Z
    .locals 6

    .line 154
    sget-object v0, Lcom/hcn/manager/CanUpGradeManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findUpdateFile path:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " CarCompany = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lcom/hcn/manager/CanUpGradeManager;->CarCompany:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    iget p1, p0, Lcom/hcn/manager/CanUpGradeManager;->CarCompany:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_6

    const/4 v3, 0x2

    const-string v4, ".upg"

    if-eq p1, v3, :cond_5

    const/4 v3, 0x3

    const-string v5, ".iap"

    if-eq p1, v3, :cond_4

    const/4 v3, 0x4

    if-eq p1, v3, :cond_3

    const/4 v3, 0x5

    if-eq p1, v3, :cond_2

    const/16 v3, 0x9

    if-eq p1, v3, :cond_1

    const/16 v3, 0x11

    if-eq p1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "/wy/"

    .line 169
    invoke-direct {p0, v2, p1, v5}, Lcom/hcn/manager/CanUpGradeManager;->findfile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string p1, "/lz/"

    const-string v3, ".bin"

    .line 178
    invoke-direct {p0, v2, p1, v3}, Lcom/hcn/manager/CanUpGradeManager;->findfile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const-string p1, "/oudi/"

    .line 175
    invoke-direct {p0, v2, p1, v4}, Lcom/hcn/manager/CanUpGradeManager;->findfile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    const-string p1, "/binary/"

    const-string v3, ".hex"

    .line 172
    invoke-direct {p0, v2, p1, v3}, Lcom/hcn/manager/CanUpGradeManager;->findfile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    const-string p1, "/hiworld/"

    .line 166
    invoke-direct {p0, v2, p1, v5}, Lcom/hcn/manager/CanUpGradeManager;->findfile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_5
    const-string p1, "/raise/"

    .line 163
    invoke-direct {p0, v2, p1, v4}, Lcom/hcn/manager/CanUpGradeManager;->findfile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_6
    const-string p1, "/simpplesoft/"

    const-string v3, ".UPDE"

    .line 160
    invoke-direct {p0, v2, p1, v3}, Lcom/hcn/manager/CanUpGradeManager;->findfile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 193
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "findUpdateFile filePath:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    iget-object p1, p0, Lcom/hcn/manager/CanUpGradeManager;->mICanUpdatePrase:Lcom/hcn/manager/ICanUpdatePrase;

    if-eqz p1, :cond_7

    .line 195
    invoke-interface {p1, v2}, Lcom/hcn/manager/ICanUpdatePrase;->setPath(Ljava/lang/String;)V

    :cond_7
    if-nez v2, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    return v1
.end method

.method public getCanPath()Ljava/lang/String;
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/hcn/manager/CanUpGradeManager;->mICanUpdatePrase:Lcom/hcn/manager/ICanUpdatePrase;

    if-eqz v0, :cond_0

    .line 205
    invoke-interface {v0}, Lcom/hcn/manager/ICanUpdatePrase;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 148
    invoke-direct {p0, p1}, Lcom/hcn/manager/CanUpGradeManager;->initData(Landroid/content/Context;)V

    .line 149
    invoke-direct {p0}, Lcom/hcn/manager/CanUpGradeManager;->OpenSerialPort()Z

    .line 150
    invoke-direct {p0}, Lcom/hcn/manager/CanUpGradeManager;->initThread()V

    return-void
.end method

.method public onUnpackData(I[BI[BI)V
    .locals 4

    const/4 v0, 0x3

    if-nez p1, :cond_0

    .line 556
    iget-object p1, p0, Lcom/hcn/manager/CanUpGradeManager;->mSendHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    .line 558
    new-instance p1, Lcom/hcn/manager/CanUpGradeManager$McuPackageData;

    invoke-direct {p1, p0}, Lcom/hcn/manager/CanUpGradeManager$McuPackageData;-><init>(Lcom/hcn/manager/CanUpGradeManager;)V

    .line 559
    iput-object p2, p1, Lcom/hcn/manager/CanUpGradeManager$McuPackageData;->mData:[B

    .line 560
    iput p3, p1, Lcom/hcn/manager/CanUpGradeManager$McuPackageData;->mLen:I

    .line 561
    invoke-direct {p0, p1}, Lcom/hcn/manager/CanUpGradeManager;->sendToCan(Lcom/hcn/manager/CanUpGradeManager$McuPackageData;)V

    .line 562
    iget-object p1, p0, Lcom/hcn/manager/CanUpGradeManager;->mWorkHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2, p5, v1, p4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ne p1, v3, :cond_2

    .line 564
    new-instance p1, Lcom/hcn/manager/CanUpGradeManager$McuPackageData;

    invoke-direct {p1, p0}, Lcom/hcn/manager/CanUpGradeManager$McuPackageData;-><init>(Lcom/hcn/manager/CanUpGradeManager;)V

    .line 565
    iput-object p2, p1, Lcom/hcn/manager/CanUpGradeManager$McuPackageData;->mData:[B

    .line 566
    iput p3, p1, Lcom/hcn/manager/CanUpGradeManager$McuPackageData;->mLen:I

    .line 567
    invoke-direct {p0, p1}, Lcom/hcn/manager/CanUpGradeManager;->sendToCan(Lcom/hcn/manager/CanUpGradeManager$McuPackageData;)V

    goto :goto_0

    :cond_2
    if-ne p1, v0, :cond_3

    .line 569
    iget-object p1, p0, Lcom/hcn/manager/CanUpGradeManager;->mWorkHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2, p5, v1, p4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_3
    :goto_0
    return-void
.end method

.method public sendToCan([BI)V
    .locals 2

    if-eqz p1, :cond_1

    .line 537
    :try_start_0
    sget-object v0, Lcom/hcn/manager/CanUpGradeManager;->TAG:Ljava/lang/String;

    const-string v1, "Send:"

    invoke-static {v0, v1, p1, p2}, Lcom/hcn/manager/Utility;->PrintfByteArrary(Ljava/lang/String;Ljava/lang/String;[BI)V

    .line 538
    iget-object v1, p0, Lcom/hcn/manager/CanUpGradeManager;->mSerialPort:Lcom/auto/serialport/SerialPort;

    if-eqz v1, :cond_0

    .line 539
    invoke-virtual {v1}, Lcom/auto/serialport/SerialPort;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    const-string p1, "mSerialPort == null"

    .line 541
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 547
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setUIHandler(Landroid/os/Handler;)V
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/hcn/manager/CanUpGradeManager;->mICanUpdatePrase:Lcom/hcn/manager/ICanUpdatePrase;

    if-eqz v0, :cond_0

    .line 95
    invoke-interface {v0, p1}, Lcom/hcn/manager/ICanUpdatePrase;->setUIHandler(Landroid/os/Handler;)V

    :cond_0
    return-void
.end method

.method public startCanUpdate()V
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/hcn/manager/CanUpGradeManager;->mICanUpdatePrase:Lcom/hcn/manager/ICanUpdatePrase;

    if-eqz v0, :cond_0

    .line 101
    invoke-interface {v0}, Lcom/hcn/manager/ICanUpdatePrase;->startCanUpdate()V

    :cond_0
    return-void
.end method

.method public unInit()V
    .locals 1

    .line 593
    iget-object v0, p0, Lcom/hcn/manager/CanUpGradeManager;->mSerialPort:Lcom/auto/serialport/SerialPort;

    if-eqz v0, :cond_0

    .line 594
    invoke-virtual {v0}, Lcom/auto/serialport/SerialPort;->close()V

    const/4 v0, 0x0

    .line 595
    iput-object v0, p0, Lcom/hcn/manager/CanUpGradeManager;->mSerialPort:Lcom/auto/serialport/SerialPort;

    :cond_0
    return-void
.end method

.method public updateReady(Z)V
    .locals 1

    .line 392
    iget-object v0, p0, Lcom/hcn/manager/CanUpGradeManager;->mICanUpdatePrase:Lcom/hcn/manager/ICanUpdatePrase;

    if-eqz v0, :cond_0

    .line 393
    invoke-interface {v0, p1}, Lcom/hcn/manager/ICanUpdatePrase;->updateReady(Z)V

    :cond_0
    return-void
.end method
