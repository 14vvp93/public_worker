.class Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$5;
.super Ljava/lang/Object;
.source "MemSpeedFragment.java"

# interfaces
.implements Landroid/widget/NumberPicker$OnValueChangeListener;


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

    .line 157
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$5;->this$0:Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onValueChange(Landroid/widget/NumberPicker;II)V
    .locals 1
    .param p1, "picker"    # Landroid/widget/NumberPicker;
    .param p2, "oldVal"    # I
    .param p3, "newVal"    # I

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$5;->this$0:Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;

    iput p3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mem_speed5:I

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$5;->this$0:Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->sendInfoToCan()V

    .line 164
    return-void
.end method
