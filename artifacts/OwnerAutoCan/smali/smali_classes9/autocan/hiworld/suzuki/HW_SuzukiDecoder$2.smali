.class Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder$2;
.super Ljava/lang/Object;
.source "HW_SuzukiDecoder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;

    .line 150
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder$2;->this$0:Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 153
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 154
    .local v1, "cmd":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 155
    const/16 v2, 0x24

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 156
    const/16 v2, 0x41

    const/4 v5, 0x3

    aput-byte v2, v1, v5

    .line 157
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v6, 0x3115

    if-ne v2, v6, :cond_0

    .line 158
    aput-byte v4, v1, v3

    goto :goto_0

    .line 159
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x3116

    if-ne v2, v4, :cond_1

    .line 160
    aput-byte v3, v1, v3

    goto :goto_0

    .line 161
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x3117

    if-ne v2, v4, :cond_2

    .line 162
    aput-byte v5, v1, v3

    goto :goto_0

    .line 163
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x3118

    if-ne v2, v4, :cond_3

    .line 164
    aput-byte v0, v1, v3

    goto :goto_0

    .line 165
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3119

    if-ne v0, v2, :cond_4

    .line 166
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    .line 168
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder$2;->this$0:Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->sendCmdToCan([BI)V

    .line 169
    return-void
.end method
