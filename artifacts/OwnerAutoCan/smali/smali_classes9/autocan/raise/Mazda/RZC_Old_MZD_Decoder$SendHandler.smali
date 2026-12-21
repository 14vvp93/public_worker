.class Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$SendHandler;
.super Landroid/os/Handler;
.source "RZC_Old_MZD_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SendHandler"
.end annotation


# instance fields
.field private final mOuterRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)V
    .locals 1
    .param p1, "outer"    # Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    .line 161
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 162
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$SendHandler;->mOuterRef:Ljava/lang/ref/WeakReference;

    .line 163
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9
    .param p1, "msg"    # Landroid/os/Message;

    .line 167
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$SendHandler;->mOuterRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    .line 170
    .local v0, "outer":Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;
    if-nez v0, :cond_0

    .line 172
    return-void

    .line 177
    :cond_0
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 178
    .local v1, "pData":[B
    const/4 v2, 0x0

    const/4 v3, 0x5

    aput-byte v3, v1, v2

    .line 179
    const/4 v2, 0x1

    const/4 v3, 0x6

    aput-byte v3, v1, v2

    .line 182
    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x3

    const/16 v4, 0x40

    const/16 v5, -0x80

    const/4 v6, 0x2

    const-wide/16 v7, 0xc8

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 204
    :pswitch_0
    aput-byte v4, v1, v3

    .line 205
    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->sendCmdToCan([BI)V

    .line 206
    invoke-static {v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$000(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$SendHandler;

    move-result-object v2

    const/16 v3, 0x3ed

    invoke-virtual {v2, v3, v7, v8}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$SendHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 199
    :pswitch_1
    aput-byte v5, v1, v3

    .line 200
    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->sendCmdToCan([BI)V

    .line 201
    invoke-static {v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$000(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$SendHandler;

    move-result-object v2

    const/16 v3, 0x3ec

    invoke-virtual {v2, v3, v7, v8}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$SendHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 202
    goto :goto_0

    .line 194
    :pswitch_2
    const/16 v2, 0x20

    aput-byte v2, v1, v6

    .line 195
    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->sendCmdToCan([BI)V

    .line 196
    invoke-static {v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$000(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$SendHandler;

    move-result-object v2

    const/16 v3, 0x3eb

    invoke-virtual {v2, v3, v7, v8}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$SendHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 197
    goto :goto_0

    .line 189
    :pswitch_3
    aput-byte v4, v1, v6

    .line 190
    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->sendCmdToCan([BI)V

    .line 191
    invoke-static {v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$000(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$SendHandler;

    move-result-object v2

    const/16 v3, 0x3ea

    invoke-virtual {v2, v3, v7, v8}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$SendHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 192
    goto :goto_0

    .line 184
    :pswitch_4
    aput-byte v5, v1, v6

    .line 185
    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->sendCmdToCan([BI)V

    .line 186
    invoke-static {v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$000(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$SendHandler;

    move-result-object v2

    const/16 v3, 0x3e9

    invoke-virtual {v2, v3, v7, v8}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$SendHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 187
    nop

    .line 209
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
