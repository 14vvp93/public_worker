.class Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$5;
.super Ljava/lang/Object;
.source "ToyotaDataDecorder.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->callBackOnCDClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

.field final synthetic val$data:[B


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;[B)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 5245
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$5;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    iput-object p2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$5;->val$data:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 5249
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$5;->val$data:[B

    const/4 v1, 0x2

    const/16 v2, 0x9

    aput-byte v2, v0, v1

    .line 5250
    add-int/lit8 v1, p2, 0x1

    int-to-byte v1, v1

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 5251
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$5;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 5253
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 5254
    return-void
.end method
