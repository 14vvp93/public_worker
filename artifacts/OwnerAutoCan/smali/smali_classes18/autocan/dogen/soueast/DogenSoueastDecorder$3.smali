.class Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder$3;
.super Ljava/lang/Object;
.source "DogenSoueastDecorder.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->lauguageDialogSet()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;

    .line 345
    iput-object p1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder$3;->this$0:Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 348
    const/4 v0, 0x0

    .line 349
    .local v0, "data":[B
    const/4 v1, 0x5

    new-array v0, v1, [B

    .line 350
    const/4 v1, 0x0

    const/16 v2, -0x7e

    aput-byte v2, v0, v1

    .line 351
    const/4 v1, 0x1

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 352
    new-instance v1, Landroid/text/format/Time;

    invoke-direct {v1}, Landroid/text/format/Time;-><init>()V

    .line 353
    .local v1, "t":Landroid/text/format/Time;
    invoke-virtual {v1}, Landroid/text/format/Time;->setToNow()V

    .line 354
    iget v3, v1, Landroid/text/format/Time;->hour:I

    int-to-byte v3, v3

    const/4 v4, 0x2

    aput-byte v3, v0, v4

    .line 355
    iget v3, v1, Landroid/text/format/Time;->minute:I

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 356
    int-to-byte v2, p2

    const/4 v3, 0x4

    aput-byte v2, v0, v3

    .line 357
    iget-object v2, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder$3;->this$0:Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;

    array-length v3, v0

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->sendCmdToCan([BI)V

    .line 358
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 359
    return-void
.end method
