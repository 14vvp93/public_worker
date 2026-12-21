.class Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$10;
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

    .line 232
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$10;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1
    .param p1, "buttonView"    # Landroid/widget/CompoundButton;
    .param p2, "isChecked"    # Z

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$10;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;

    iput-boolean p2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mem_check4:Z

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$10;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->sendInfoToCan()V

    .line 241
    return-void
.end method
