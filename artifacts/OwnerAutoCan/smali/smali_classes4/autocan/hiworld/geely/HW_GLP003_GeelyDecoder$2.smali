.class Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder$2;
.super Ljava/lang/Object;
.source "HW_GLP003_GeelyDecoder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;

    .line 121
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder$2;->this$0:Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 124
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 125
    .local v0, "cmd":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 126
    const/4 v1, 0x1

    const/16 v3, 0x24

    aput-byte v3, v0, v1

    .line 127
    const/4 v1, 0x3

    const/16 v3, 0x10

    aput-byte v3, v0, v1

    .line 128
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x2b5d

    if-ne v1, v4, :cond_0

    .line 129
    aput-byte v3, v0, v2

    goto :goto_0

    .line 130
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x2b5e

    if-ne v1, v3, :cond_1

    .line 131
    const/16 v1, 0x12

    aput-byte v1, v0, v2

    goto :goto_0

    .line 132
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x2b5f

    if-ne v1, v3, :cond_2

    .line 133
    const/16 v1, 0x13

    aput-byte v1, v0, v2

    goto :goto_0

    .line 134
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x2b60

    if-ne v1, v3, :cond_3

    .line 135
    const/16 v1, 0x14

    aput-byte v1, v0, v2

    goto :goto_0

    .line 136
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x2b61

    if-ne v1, v3, :cond_4

    .line 137
    const/16 v1, 0x15

    aput-byte v1, v0, v2

    goto :goto_0

    .line 138
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x2b62

    if-ne v1, v3, :cond_5

    .line 139
    const/16 v1, -0x10

    aput-byte v1, v0, v2

    .line 141
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder$2;->this$0:Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    .line 142
    return-void
.end method
