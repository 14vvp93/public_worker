.class Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment$1;
.super Ljava/lang/Object;
.source "KiaBluelinkFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;

    .line 46
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "view"    # Landroid/view/View;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->access$000(Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->access$100(Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->SendBluelinkData(II)V

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->access$200(Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;)Landroid/widget/TableLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TableLayout;->setVisibility(I)V

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;->access$300(Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;)Landroid/widget/RelativeLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 54
    return-void
.end method
