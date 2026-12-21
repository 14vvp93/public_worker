.class Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$12;
.super Ljava/lang/Object;
.source "BNR_MemSpeedFragment.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;

    .line 252
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$12;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2
    .param p1, "buttonView"    # Landroid/widget/CompoundButton;
    .param p2, "isChecked"    # Z

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$12;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;

    iput-boolean p2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mem_check6:Z

    .line 258
    if-eqz p2, :cond_0

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$12;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->access$000(Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;)I

    move-result v1

    or-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->access$002(Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;I)I

    goto :goto_0

    .line 261
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$12;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->access$000(Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;)I

    move-result v1

    and-int/lit16 v1, v1, 0xfd

    invoke-static {v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->access$002(Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;I)I

    .line 263
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$12;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->sendInfoToCan()V

    .line 264
    return-void
.end method
