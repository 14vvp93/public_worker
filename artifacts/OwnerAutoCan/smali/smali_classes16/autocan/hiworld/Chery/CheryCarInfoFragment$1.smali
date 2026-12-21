.class Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$1;
.super Ljava/lang/Object;
.source "CheryCarInfoFragment.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;

    .line 63
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2
    .param p2, "arg1"    # Landroid/view/View;
    .param p3, "position"    # I
    .param p4, "arg3"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 68
    .local p1, "arg0":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    const/4 v0, 0x4

    if-ne p3, v0, :cond_0

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;->access$000(Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;I)V

    goto :goto_0

    .line 70
    :cond_0
    const/4 v0, 0x5

    if-ne p3, v0, :cond_1

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;->access$000(Lcom/hcn/autocan/hiworld/Chery/CheryCarInfoFragment;I)V

    .line 74
    :cond_1
    :goto_0
    return-void
.end method
