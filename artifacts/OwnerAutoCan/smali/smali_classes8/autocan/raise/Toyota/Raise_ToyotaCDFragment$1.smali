.class Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment$1;
.super Ljava/lang/Object;
.source "Raise_ToyotaCDFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->popSelectCdDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;

    .line 295
    iput-object p1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment$1;->this$0:Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3
    .param p1, "dialogInterface"    # Landroid/content/DialogInterface;
    .param p2, "index"    # I

    .line 298
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 299
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7b

    aput-byte v2, v0, v1

    .line 300
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 301
    const/16 v1, 0x8

    aput-byte v1, v0, v2

    .line 302
    add-int/lit8 v1, p2, 0x1

    int-to-byte v1, v1

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 303
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 304
    return-void
.end method
