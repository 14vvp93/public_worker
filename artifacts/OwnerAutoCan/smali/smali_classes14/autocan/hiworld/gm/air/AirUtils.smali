.class public Lcom/hcn/autocan/hiworld/gm/air/AirUtils;
.super Ljava/lang/Object;
.source "AirUtils.java"


# static fields
.field public static instance:Lcom/hcn/autocan/hiworld/gm/air/AirUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 5
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AirUtils;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AirUtils;-><init>()V

    sput-object v0, Lcom/hcn/autocan/hiworld/gm/air/AirUtils;->instance:Lcom/hcn/autocan/hiworld/gm/air/AirUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    return-void
.end method

.method public static getInstance()Lcom/hcn/autocan/hiworld/gm/air/AirUtils;
    .locals 1

    .line 12
    sget-object v0, Lcom/hcn/autocan/hiworld/gm/air/AirUtils;->instance:Lcom/hcn/autocan/hiworld/gm/air/AirUtils;

    return-object v0
.end method


# virtual methods
.method public doAccordTemp_R(II)Ljava/lang/String;
    .locals 3
    .param p1, "mTemperature"    # I
    .param p2, "mUnit"    # I

    .line 16
    const-string v0, ""

    .line 17
    .local v0, "TemperatureStr":Ljava/lang/String;
    sparse-switch p1, :sswitch_data_0

    .line 25
    if-lez p1, :cond_0

    const/16 v1, 0xfe

    if-gt p1, v1, :cond_0

    .line 26
    int-to-float v1, p1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    .line 27
    .local v1, "ltemp":F
    goto :goto_0

    .line 22
    .end local v1    # "ltemp":F
    :sswitch_0
    const-string v0, "HI"

    .line 23
    goto :goto_0

    .line 19
    :sswitch_1
    const-string v0, "LO"

    .line 36
    :cond_0
    :goto_0
    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0xff -> :sswitch_0
    .end sparse-switch
.end method
