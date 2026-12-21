.class Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$2;
.super Ljava/lang/Object;
.source "HW_SubaruDecoder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    .line 149
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$2;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 152
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 153
    .local v0, "cmd":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 154
    const/16 v1, 0x24

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 155
    const/4 v1, 0x3

    const/16 v4, 0x51

    aput-byte v4, v0, v1

    .line 156
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x323c

    if-ne v1, v4, :cond_0

    .line 157
    aput-byte v3, v0, v2

    .line 159
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$2;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->sendCmdToCan([BI)V

    .line 160
    return-void
.end method
