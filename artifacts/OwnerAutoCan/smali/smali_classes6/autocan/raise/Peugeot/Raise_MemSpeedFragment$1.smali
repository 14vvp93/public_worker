.class Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment$1;
.super Ljava/lang/Object;
.source "Raise_MemSpeedFragment.java"

# interfaces
.implements Landroid/widget/NumberPicker$OnValueChangeListener;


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

    .line 152
    iput-object p1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment$1;->this$0:Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onValueChange(Landroid/widget/NumberPicker;II)V
    .locals 1
    .param p1, "picker"    # Landroid/widget/NumberPicker;
    .param p2, "oldVal"    # I
    .param p3, "newVal"    # I

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment$1;->this$0:Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;

    iput p3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mem_speed1:I

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment$1;->this$0:Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->sendInfoToCan()V

    .line 160
    return-void
.end method
