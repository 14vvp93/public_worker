.class Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment$10;
.super Ljava/lang/Object;
.source "Raise_MemSpeedFragment.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;

    .line 247
    iput-object p1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment$10;->this$0:Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1
    .param p1, "buttonView"    # Landroid/widget/CompoundButton;
    .param p2, "isChecked"    # Z

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment$10;->this$0:Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;

    iput-boolean p2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mem_check4:Z

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment$10;->this$0:Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->sendInfoToCan()V

    .line 256
    return-void
.end method
