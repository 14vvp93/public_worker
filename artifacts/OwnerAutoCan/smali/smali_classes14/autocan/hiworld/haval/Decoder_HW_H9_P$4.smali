.class Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$4;
.super Ljava/lang/Object;
.source "Decoder_HW_H9_P.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    .line 1871
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$4;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1875
    const/4 v0, 0x3

    :try_start_0
    new-array v0, v0, [B

    .line 1876
    .local v0, "cmdByte":[B
    const/4 v1, 0x0

    const/4 v2, 0x1

    aput-byte v2, v0, v1

    .line 1877
    const/16 v1, 0x6a

    aput-byte v1, v0, v2

    .line 1878
    const/16 v1, 0x11

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 1879
    const-wide/16 v3, 0x64

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 1880
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$4;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    array-length v5, v0

    invoke-virtual {v1, v0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendCmdToCan([BI)V

    .line 1881
    const/16 v1, 0x12

    aput-byte v1, v0, v2

    .line 1882
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 1883
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$4;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    array-length v5, v0

    invoke-virtual {v1, v0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendCmdToCan([BI)V

    .line 1884
    const/16 v1, 0x31

    aput-byte v1, v0, v2

    .line 1885
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 1886
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$4;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    array-length v5, v0

    invoke-virtual {v1, v0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendCmdToCan([BI)V

    .line 1887
    const/16 v1, -0x5a

    aput-byte v1, v0, v2

    .line 1888
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 1889
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$4;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    array-length v5, v0

    invoke-virtual {v1, v0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendCmdToCan([BI)V

    .line 1890
    const/16 v1, 0x32

    aput-byte v1, v0, v2

    .line 1891
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 1892
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$4;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    array-length v5, v0

    invoke-virtual {v1, v0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendCmdToCan([BI)V

    .line 1893
    const/16 v1, 0x41

    aput-byte v1, v0, v2

    .line 1894
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 1895
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$4;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    array-length v5, v0

    invoke-virtual {v1, v0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendCmdToCan([BI)V

    .line 1896
    const/16 v1, 0x62

    aput-byte v1, v0, v2

    .line 1897
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 1898
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$4;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    array-length v5, v0

    invoke-virtual {v1, v0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendCmdToCan([BI)V

    .line 1899
    const/16 v1, -0x10

    aput-byte v1, v0, v2

    .line 1900
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 1901
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$4;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    array-length v5, v0

    invoke-virtual {v1, v0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendCmdToCan([BI)V

    .line 1902
    const/16 v1, -0x18

    aput-byte v1, v0, v2

    .line 1903
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 1904
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$4;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1905
    nop

    .line 1908
    .end local v0    # "cmdByte":[B
    goto :goto_0

    .line 1906
    :catch_0
    move-exception v0

    .line 1907
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 1909
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_0
    return-void
.end method
