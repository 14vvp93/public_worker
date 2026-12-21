.class Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment$1;
.super Ljava/lang/Object;
.source "RAISE_Honda_CompassFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;

    .line 99
    iput-object p1, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment$1;->this$0:Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment$1;->this$0:Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->access$000(Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 103
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 104
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x3a

    aput-byte v2, v0, v1

    .line 105
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 106
    const/16 v1, -0x3f

    aput-byte v1, v0, v2

    .line 107
    const/4 v1, 0x3

    add-int/lit8 v2, p2, 0x1

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 108
    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment$1;->this$0:Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;

    invoke-static {v1}, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->access$100(Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    .line 111
    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 114
    .end local v0    # "data":[B
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 115
    return-void
.end method
