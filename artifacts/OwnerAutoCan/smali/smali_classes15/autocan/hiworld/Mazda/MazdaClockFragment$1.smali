.class Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment$1;
.super Landroid/os/Handler;
.source "MazdaClockFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;

    .line 28
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 30
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 40
    :pswitch_0
    new-array v0, v1, [B

    fill-array-data v0, :array_0

    .line 41
    .local v0, "paramZ":[B
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 42
    goto :goto_0

    .line 36
    .end local v0    # "paramZ":[B
    :pswitch_1
    new-array v0, v1, [B

    fill-array-data v0, :array_1

    .line 37
    .local v0, "paramH":[B
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 38
    goto :goto_0

    .line 32
    .end local v0    # "paramH":[B
    :pswitch_2
    new-array v0, v1, [B

    fill-array-data v0, :array_2

    .line 33
    .local v0, "paramM":[B
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 34
    nop

    .line 46
    .end local v0    # "paramM":[B
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 1
        0xdt
        -0x6ft
        -0x7bt
    .end array-data

    :array_1
    .array-data 1
        0xdt
        -0x6ft
        -0x7ct
    .end array-data

    :array_2
    .array-data 1
        0xdt
        -0x6ft
        -0x7dt
    .end array-data
.end method
