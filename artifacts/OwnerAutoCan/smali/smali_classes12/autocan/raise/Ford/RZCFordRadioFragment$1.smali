.class Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment$1;
.super Ljava/lang/Object;
.source "RZCFordRadioFragment.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;

    .line 91
    iput-object p1, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment$1;->this$0:Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 5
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

    .line 95
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 96
    .local v0, "data":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 97
    const/4 v1, 0x1

    const/4 v3, 0x3

    aput-byte v3, v0, v1

    .line 98
    const/4 v1, 0x2

    const/16 v4, -0x57

    aput-byte v4, v0, v1

    .line 99
    const/4 v1, 0x4

    aput-byte v2, v0, v1

    .line 100
    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment$1;->this$0:Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;

    iget-object v1, v1, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->sp_fm_am:Landroid/widget/Spinner;

    if-ne p1, v1, :cond_0

    .line 101
    add-int/lit8 v1, p3, 0x1

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 102
    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment$1;->this$0:Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->access$000(Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 103
    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment$1;->this$0:Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->access$100(Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 105
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment$1;->this$0:Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;

    iget-object v1, v1, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->sp_resert:Landroid/widget/Spinner;

    if-ne p1, v1, :cond_1

    .line 106
    add-int/lit8 v1, p3, 0xa

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 107
    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment$1;->this$0:Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->access$200(Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 108
    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment$1;->this$0:Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->access$300(Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 111
    :cond_1
    :goto_0
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 116
    .local p1, "arg0":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    return-void
.end method
