.class Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$1;
.super Ljava/lang/Object;
.source "HiWorld_DecorderGM_Port.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanOnstarWindow$IcloseOnStart;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    .line 221
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$1;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public closeOnStart()V
    .locals 6

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$1;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->access$000(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "close on star"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 227
    const/4 v0, 0x4

    new-array v2, v0, [B

    .line 228
    .local v2, "sendData":[B
    const/4 v3, 0x2

    aput-byte v3, v2, v4

    .line 229
    const/16 v5, -0x46

    aput-byte v5, v2, v1

    .line 230
    const/16 v1, 0x8

    aput-byte v1, v2, v3

    .line 231
    const/4 v1, 0x3

    aput-byte v4, v2, v1

    .line 232
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$1;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    invoke-virtual {v1, v2, v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->sendCmdToCan([BI)V

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port$1;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->changeMode()V

    .line 234
    return-void
.end method
