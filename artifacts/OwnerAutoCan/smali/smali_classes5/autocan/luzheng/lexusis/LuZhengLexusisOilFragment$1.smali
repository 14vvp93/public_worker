.class Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment$1;
.super Ljava/lang/Object;
.source "LuZhengLexusisOilFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;

    .line 41
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment$1;->this$0:Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment$1;->this$0:Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;->access$000(Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisOilFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    const-class v1, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 49
    return-void
.end method
