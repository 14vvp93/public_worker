.class Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$UpdateUIHandler;
.super Landroid/os/Handler;
.source "DvrFloatViewManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "UpdateUIHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;


# direct methods
.method private constructor <init>(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$UpdateUIHandler;->this$0:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 120
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 122
    return-void
.end method
