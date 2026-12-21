.class Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$InCallTimeThread;
.super Ljava/lang/Thread;
.source "MazdaModifiedPanelDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InCallTimeThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;


# direct methods
.method private constructor <init>(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)V
    .locals 0

    .line 714
    iput-object p1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;
    .param p2, "x1"    # Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$1;

    .line 714
    invoke-direct {p0, p1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$InCallTimeThread;-><init>(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 718
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 719
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->access$1200(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 721
    const-wide/16 v2, 0x3e8

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 724
    goto :goto_1

    .line 722
    :catch_0
    move-exception v0

    .line 723
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 725
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->access$1308(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)I

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->BtInfo(I)V

    goto :goto_0

    .line 728
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    invoke-static {v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->access$1302(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;I)I

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->access$1402(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->BtInfo(I)V

    .line 731
    return-void
.end method
