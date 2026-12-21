.class Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$5;
.super Ljava/lang/Object;
.source "Decoder_Raise_KIA.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    .line 4693
    iput-object p1, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$5;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 4697
    const-wide/16 v0, 0xbb8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 4698
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$5;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    const-string v1, "050400"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendStringCmd(Ljava/lang/String;)V

    .line 4699
    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 4700
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$5;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    const-string v3, "06907F00"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendStringCmd(Ljava/lang/String;)V

    .line 4701
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4705
    goto :goto_0

    .line 4702
    :catch_0
    move-exception v0

    .line 4704
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 4706
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_0
    return-void
.end method
