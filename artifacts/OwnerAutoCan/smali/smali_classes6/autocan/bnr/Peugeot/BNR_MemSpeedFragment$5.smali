.class Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$5;
.super Ljava/lang/Object;
.source "BNR_MemSpeedFragment.java"

# interfaces
.implements Landroid/widget/NumberPicker$OnValueChangeListener;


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

    .line 177
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$5;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onValueChange(Landroid/widget/NumberPicker;II)V
    .locals 1
    .param p1, "picker"    # Landroid/widget/NumberPicker;
    .param p2, "oldVal"    # I
    .param p3, "newVal"    # I

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$5;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;

    iput p3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mem_speed5:I

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$5;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->sendInfoToCan()V

    .line 185
    return-void
.end method
