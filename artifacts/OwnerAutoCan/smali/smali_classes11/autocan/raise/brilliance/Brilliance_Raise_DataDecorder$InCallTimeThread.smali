.class Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$InCallTimeThread;
.super Ljava/lang/Thread;
.source "Brilliance_Raise_DataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InCallTimeThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;


# direct methods
.method private constructor <init>(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)V
    .locals 0

    .line 1140
    iput-object p1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;
    .param p2, "x1"    # Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$1;

    .line 1140
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$InCallTimeThread;-><init>(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1144
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 1145
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    iget-boolean v0, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->isInCall:Z

    if-eqz v0, :cond_0

    .line 1146
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$1800(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;I)V

    .line 1148
    const-wide/16 v0, 0x3e8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1152
    goto :goto_1

    .line 1149
    :catch_0
    move-exception v0

    .line 1151
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 1153
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    iget-wide v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mInCallTime:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mInCallTime:J

    goto :goto_0

    .line 1155
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mInCallTime:J

    .line 1156
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mInCallThread:Ljava/lang/Thread;

    .line 1157
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$1800(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;I)V

    .line 1159
    return-void
.end method
