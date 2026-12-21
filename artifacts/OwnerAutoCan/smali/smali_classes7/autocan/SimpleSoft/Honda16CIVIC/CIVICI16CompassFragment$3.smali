.class Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16CompassFragment$3;
.super Ljava/lang/Object;
.source "CIVICI16CompassFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16CompassFragment;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16CompassFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16CompassFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16CompassFragment;

    .line 121
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16CompassFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16CompassFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16CompassFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16CompassFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16CompassFragment;->access$200(Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16CompassFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 127
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 128
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x3a

    aput-byte v2, v0, v1

    .line 129
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 130
    const/16 v3, -0x40

    aput-byte v3, v0, v2

    .line 131
    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 132
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16CompassFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16CompassFragment;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16CompassFragment;->access$300(Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16CompassFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    .line 134
    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    .line 135
    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 137
    .end local v0    # "data":[B
    :cond_0
    return-void
.end method
