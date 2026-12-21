.class Lcom/hcn/autocan/View/CanOnstarWindow_Port$15;
.super Ljava/lang/Object;
.source "CanOnstarWindow_Port.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/View/CanOnstarWindow_Port;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

.field final synthetic val$sendDataTemp:[B


# direct methods
.method constructor <init>(Lcom/hcn/autocan/View/CanOnstarWindow_Port;[B)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/View/CanOnstarWindow_Port;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 380
    iput-object p1, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$15;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    iput-object p2, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$15;->val$sendDataTemp:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;

    .line 385
    invoke-static {}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$400()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "status when delete "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$15;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    invoke-static {v2}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$000(Lcom/hcn/autocan/View/CanOnstarWindow_Port;)Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getOnStar()Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getStatus()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$15;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$000(Lcom/hcn/autocan/View/CanOnstarWindow_Port;)Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getOnStar()Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getStatus()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$15;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    .line 387
    invoke-static {v0}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$000(Lcom/hcn/autocan/View/CanOnstarWindow_Port;)Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getOnStar()Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getStatus()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_0

    goto :goto_1

    .line 394
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$15;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$000(Lcom/hcn/autocan/View/CanOnstarWindow_Port;)Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getOnStar()Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getStatus()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$15;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    .line 395
    invoke-static {v0}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$000(Lcom/hcn/autocan/View/CanOnstarWindow_Port;)Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->getOnStar()Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getStatus()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    goto :goto_0

    .line 403
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$15;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    invoke-virtual {v0, v4, v2}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->sendOnStarCtrl(II)V

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$15;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$000(Lcom/hcn/autocan/View/CanOnstarWindow_Port;)Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$15;->val$sendDataTemp:[B

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->sendCmdToCan([BI)V

    goto :goto_2

    .line 396
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$15;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$200(Lcom/hcn/autocan/View/CanOnstarWindow_Port;)Landroid/widget/TextView;

    move-result-object v0

    const-string v4, " "

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$15;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    const-string v4, ""

    invoke-static {v0, v4}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$102(Lcom/hcn/autocan/View/CanOnstarWindow_Port;Ljava/lang/String;)Ljava/lang/String;

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$15;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->sendOnStarCtrl(II)V

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$15;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$000(Lcom/hcn/autocan/View/CanOnstarWindow_Port;)Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$15;->val$sendDataTemp:[B

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM_Port;->sendCmdToCan([BI)V

    goto :goto_2

    .line 388
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$15;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$100(Lcom/hcn/autocan/View/CanOnstarWindow_Port;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$15;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$100(Lcom/hcn/autocan/View/CanOnstarWindow_Port;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$15;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    invoke-static {v4}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$100(Lcom/hcn/autocan/View/CanOnstarWindow_Port;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$102(Lcom/hcn/autocan/View/CanOnstarWindow_Port;Ljava/lang/String;)Ljava/lang/String;

    .line 390
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$15;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$100(Lcom/hcn/autocan/View/CanOnstarWindow_Port;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->changSize(Ljava/lang/String;)V

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$15;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$200(Lcom/hcn/autocan/View/CanOnstarWindow_Port;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow_Port$15;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow_Port;

    invoke-static {v1}, Lcom/hcn/autocan/View/CanOnstarWindow_Port;->access$100(Lcom/hcn/autocan/View/CanOnstarWindow_Port;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 406
    :goto_2
    return-void
.end method
