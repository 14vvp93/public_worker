.class Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment$1;
.super Ljava/lang/Object;
.source "CIVICI16_OIL_Fragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;

    .line 333
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->access$000(Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 339
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 340
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x70

    aput-byte v2, v0, v1

    .line 341
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 342
    const/16 v1, 0x33

    aput-byte v1, v0, v2

    .line 343
    const/4 v1, 0x3

    aput-byte v1, v0, v1

    .line 344
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->access$100(Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    .line 345
    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 347
    .end local v0    # "data":[B
    :cond_0
    return-void
.end method
