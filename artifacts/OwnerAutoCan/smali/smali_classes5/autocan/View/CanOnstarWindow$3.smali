.class Lcom/hcn/autocan/View/CanOnstarWindow$3;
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


# direct methods
.method constructor <init>(Lcom/hcn/autocan/View/CanOnstarWindow;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/View/CanOnstarWindow;

    .line 112
    iput-object p1, p0, Lcom/hcn/autocan/View/CanOnstarWindow$3;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow$3;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanOnstarWindow;->access$000(Lcom/hcn/autocan/View/CanOnstarWindow;)Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getOnStar()Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getStatus()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow$3;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow;

    const/16 v1, 0x31

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/View/CanOnstarWindow;->sendOnStarCtrl(II)V

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow$3;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanOnstarWindow;->access$000(Lcom/hcn/autocan/View/CanOnstarWindow;)Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/View/CanOnstarWindow;->access$300()[B

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    goto :goto_0

    .line 121
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow$3;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanOnstarWindow;->access$100(Lcom/hcn/autocan/View/CanOnstarWindow;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x1c

    if-le v0, v1, :cond_1

    .line 122
    return-void

    .line 125
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow$3;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/View/CanOnstarWindow$3;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-static {v2}, Lcom/hcn/autocan/View/CanOnstarWindow;->access$100(Lcom/hcn/autocan/View/CanOnstarWindow;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/autocan/View/CanOnstarWindow;->access$102(Lcom/hcn/autocan/View/CanOnstarWindow;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow$3;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanOnstarWindow;->access$100(Lcom/hcn/autocan/View/CanOnstarWindow;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanOnstarWindow;->changSize(Ljava/lang/String;)V

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/View/CanOnstarWindow$3;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanOnstarWindow;->access$200(Lcom/hcn/autocan/View/CanOnstarWindow;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/View/CanOnstarWindow$3;->this$0:Lcom/hcn/autocan/View/CanOnstarWindow;

    invoke-static {v1}, Lcom/hcn/autocan/View/CanOnstarWindow;->access$100(Lcom/hcn/autocan/View/CanOnstarWindow;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    return-void
.end method
