.class Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$4;
.super Ljava/lang/Object;
.source "ElectricManagementFragment.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->initStartTimeLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    .line 193
    iput-object p1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$4;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3
    .param p2, "view"    # Landroid/view/View;
    .param p3, "position"    # I
    .param p4, "id"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 196
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$4;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->currentSettingItemID:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 208
    :pswitch_0
    sput p3, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_repeat_mode:I

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$4;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    sget-byte v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_repeat_weeks:B

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$900(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;B)Ljava/lang/String;

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$4;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_repeat_mode:I

    iput v1, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->selectItemRepeatModel:I

    goto :goto_0

    .line 203
    :pswitch_1
    sput p3, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_repeat_mode:I

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$4;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    sget-byte v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_repeat_weeks:B

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$900(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;B)Ljava/lang/String;

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$4;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_repeat_mode:I

    iput v1, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->selectItemRepeatModel:I

    .line 206
    goto :goto_0

    .line 198
    :pswitch_2
    sput p3, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_repeat_mode:I

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$4;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    sget-byte v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_repeat_weeks:B

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$900(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;B)Ljava/lang/String;

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$4;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    sget v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_repeat_mode:I

    iput v1, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->selectItemRepeatModel:I

    .line 201
    nop

    .line 213
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$4;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->selectItemRepeatModel:I

    if-nez v0, :cond_0

    .line 214
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_1
    const/4 v1, 0x6

    if-gt v0, v1, :cond_0

    .line 215
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$4;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v1, v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    const/4 v2, 0x0

    aput-boolean v2, v1, v0

    .line 214
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 218
    .end local v0    # "i":I
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$4;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$1000(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)V

    .line 219
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 224
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    return-void
.end method
