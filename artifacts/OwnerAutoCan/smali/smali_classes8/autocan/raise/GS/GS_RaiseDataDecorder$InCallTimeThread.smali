.class Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$InCallTimeThread;
.super Ljava/lang/Thread;
.source "GS_RaiseDataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InCallTimeThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;


# direct methods
.method private constructor <init>(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)V
    .locals 0

    .line 1152
    iput-object p1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;
    .param p2, "x1"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$1;

    .line 1152
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$InCallTimeThread;-><init>(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1156
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 1157
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->access$1900(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1159
    const-wide/16 v2, 0x3e8

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1162
    goto :goto_1

    .line 1160
    :catch_0
    move-exception v0

    .line 1161
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 1163
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->access$2008(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)I

    .line 1164
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->BtInfo(I)V

    goto :goto_0

    .line 1166
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->access$2002(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;I)I

    .line 1167
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->access$2102(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 1168
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->BtInfo(I)V

    .line 1169
    return-void
.end method
