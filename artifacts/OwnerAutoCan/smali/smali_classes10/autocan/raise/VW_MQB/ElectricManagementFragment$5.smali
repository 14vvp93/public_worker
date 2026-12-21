.class Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$5;
.super Ljava/lang/Object;
.source "ElectricManagementFragment.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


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

    .line 229
    iput-object p1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$5;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2
    .param p1, "buttonView"    # Landroid/widget/CompoundButton;
    .param p2, "isChecked"    # Z

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$5;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->currentSettingItemID:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 241
    :pswitch_0
    sput p2, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_is_charge:I

    goto :goto_0

    .line 238
    :pswitch_1
    sput p2, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_is_charge:I

    .line 239
    goto :goto_0

    .line 234
    :pswitch_2
    sput p2, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_is_charge:I

    .line 236
    nop

    .line 244
    :goto_0
    if-nez p2, :cond_0

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$5;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$1100(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$5;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$1100(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)Landroid/widget/CheckBox;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 249
    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
