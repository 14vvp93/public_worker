.class public Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$SendType;
.super Ljava/lang/Object;
.source "PeugeotDataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SendType"
.end annotation


# static fields
.field public static final CAE_MSG_WARN_INFO:I = 0x83

.field public static final CAN_VERSION_REQ:I = 0xff

.field public static final CAR_CAR_INFO:I = 0x85

.field public static final CAR_KEY_TYPE_CMD:I = 0xf0

.field public static final CAR_MSG_MCU_PRM:I = 0x82

.field public static final CAR_REQ_AUDIO:I = 0xaa

.field public static final CAR_REQ_CMD:I = 0xf2

.field public static final CAR_REQ_DIAGNOSIS_INFO:I = 0x87

.field public static final CAR_SEND_SPEED_Cruise:I = 0x88

.field public static final CAR_SEND_SPEED_INFO:I = 0x84

.field public static final CAR_SEND_SPEED_Limit:I = 0x89

.field public static final CAR_SETTING_CMD:I = 0x81

.field public static final CAR_TYPE_CMD:I = 0xf1


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
