.class Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$13;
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

    .line 267
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$13;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3
    .param p1, "buttonView"    # Landroid/widget/CompoundButton;
    .param p2, "isChecked"    # Z

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$13;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->access$100(Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setOnCheckedChangeListener ckb_on_off isChecked=="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$13;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;

    iput-boolean p2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->on_off:Z

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$13;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->sendInfoToCan()V

    .line 276
    return-void
.end method
