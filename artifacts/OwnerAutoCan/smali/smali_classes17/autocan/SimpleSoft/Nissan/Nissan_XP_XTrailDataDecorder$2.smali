.class Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder$2;
.super Ljava/lang/Object;
.source "Nissan_XP_XTrailDataDecorder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->handleSWCLongPress()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;

    .line 428
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder$2;->this$0:Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder$2;->this$0:Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;

    const-string v1, "c70101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 432
    return-void
.end method
