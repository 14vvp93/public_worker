.class Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$8;
.super Ljava/lang/Object;
.source "MemSpeedFragment.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;

    .line 191
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$8;->this$0:Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2
    .param p1, "buttonView"    # Landroid/widget/CompoundButton;
    .param p2, "isChecked"    # Z

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$8;->this$0:Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;

    iput-boolean p2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mem_check2:Z

    .line 197
    if-eqz p2, :cond_0

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$8;->this$0:Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->access$000(Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;)I

    move-result v1

    or-int/lit8 v1, v1, 0x20

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->access$002(Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;I)I

    goto :goto_0

    .line 200
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$8;->this$0:Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->access$000(Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;)I

    move-result v1

    and-int/lit16 v1, v1, 0xdf

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->access$002(Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;I)I

    .line 202
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$8;->this$0:Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->sendInfoToCan()V

    .line 203
    return-void
.end method
