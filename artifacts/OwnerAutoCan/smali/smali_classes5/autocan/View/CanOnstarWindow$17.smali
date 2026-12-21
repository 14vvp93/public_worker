.class Lcom/hcn/autocan/View/CanOnstarWindow$17;
.super Ljava/lang/Object;
.source "CanOnstarWindow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/View/CanOnstarWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/View/CanOnstarWindow;

.field final synthetic val$sendDataTemp:[B


# direct methods
.method constructor <init>(Lcom/hcn/autocan/View/CanOnstarWindow;[B)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/View/CanOnstarWindow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 385
    iput-object p1, p0, Lcom/hcn/autocan/View/CanOnstarWindow$17;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow;

    iput-object p2, p0, Lcom/hcn/autocan/View/CanOnstarWindow$17;->val$sendDataTemp:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;

    .line 390
    invoke-static {}, Lcom/hcn/autocan/View/CanOnstarWindow;->access$400()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "status when delete "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/View/CanOnstarWindow$17;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-static {v2}, Lcom/hcn/autocan/View/CanOnstarWindow;->access$000(Lcom/hcn/autocan/View/CanOnstarWindow;)Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getOnStar()Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getStatus()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow$17;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanOnstarWindow;->access$000(Lcom/hcn/autocan/View/CanOnstarWindow;)Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getOnStar()Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getStatus()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow$17;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanOnstarWindow;->access$000(Lcom/hcn/autocan/View/CanOnstarWindow;)Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getOnStar()Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getStatus()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_0

    goto :goto_1

    .line 398
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow$17;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanOnstarWindow;->access$000(Lcom/hcn/autocan/View/CanOnstarWindow;)Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getOnStar()Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getStatus()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow$17;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanOnstarWindow;->access$000(Lcom/hcn/autocan/View/CanOnstarWindow;)Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getOnStar()Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getStatus()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    goto :goto_0

    .line 406
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow$17;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-virtual {v0, v4, v2}, Lcom/hcn/autocan/View/CanOnstarWindow;->sendOnStarCtrl(II)V

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow$17;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanOnstarWindow;->access$000(Lcom/hcn/autocan/View/CanOnstarWindow;)Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow$17;->val$sendDataTemp:[B

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    goto :goto_2

    .line 399
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow$17;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanOnstarWindow;->access$200(Lcom/hcn/autocan/View/CanOnstarWindow;)Landroid/widget/TextView;

    move-result-object v0

    const-string v4, " "

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow$17;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow;

    const-string v4, ""

    invoke-static {v0, v4}, Lcom/hcn/autocan/View/CanOnstarWindow;->access$102(Lcom/hcn/autocan/View/CanOnstarWindow;Ljava/lang/String;)Ljava/lang/String;

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow$17;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanOnstarWindow;->sendOnStarCtrl(II)V

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow$17;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanOnstarWindow;->access$000(Lcom/hcn/autocan/View/CanOnstarWindow;)Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow$17;->val$sendDataTemp:[B

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    goto :goto_2

    .line 392
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow$17;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanOnstarWindow;->access$100(Lcom/hcn/autocan/View/CanOnstarWindow;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow$17;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanOnstarWindow;->access$100(Lcom/hcn/autocan/View/CanOnstarWindow;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/View/CanOnstarWindow$17;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-static {v4}, Lcom/hcn/autocan/View/CanOnstarWindow;->access$100(Lcom/hcn/autocan/View/CanOnstarWindow;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/autocan/View/CanOnstarWindow;->access$102(Lcom/hcn/autocan/View/CanOnstarWindow;Ljava/lang/String;)Ljava/lang/String;

    .line 394
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow$17;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanOnstarWindow;->access$100(Lcom/hcn/autocan/View/CanOnstarWindow;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanOnstarWindow;->changSize(Ljava/lang/String;)V

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow$17;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanOnstarWindow;->access$200(Lcom/hcn/autocan/View/CanOnstarWindow;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow$17;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-static {v1}, Lcom/hcn/autocan/View/CanOnstarWindow;->access$100(Lcom/hcn/autocan/View/CanOnstarWindow;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 409
    :goto_2
    return-void
.end method
