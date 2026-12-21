.class Lcom/hcn/autocan/raise/jac/JACChargeFragment$4;
.super Ljava/lang/Object;
.source "JACChargeFragment.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/jac/JACChargeFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/jac/JACChargeFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/jac/JACChargeFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/jac/JACChargeFragment;

    .line 134
    iput-object p1, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment$4;->this$0:Lcom/hcn/autocan/raise/jac/JACChargeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4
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

    .line 145
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 146
    .local v1, "setCmd":[B
    const/4 v2, 0x0

    const/16 v3, -0x7b

    aput-byte v3, v1, v2

    .line 147
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 148
    const/4 v3, 0x2

    if-nez p3, :cond_0

    .line 149
    aput-byte v2, v1, v3

    goto :goto_0

    .line 150
    :cond_0
    if-ne p3, v2, :cond_1

    .line 151
    aput-byte v3, v1, v3

    goto :goto_0

    .line 152
    :cond_1
    if-ne p3, v3, :cond_2

    .line 153
    const/4 v0, 0x4

    aput-byte v0, v1, v3

    goto :goto_0

    .line 154
    :cond_2
    if-ne p3, v0, :cond_3

    .line 155
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 157
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment$4;->this$0:Lcom/hcn/autocan/raise/jac/JACChargeFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->access$100(Lcom/hcn/autocan/raise/jac/JACChargeFragment;)Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setCharge_set(I)V

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JACChargeFragment$4;->this$0:Lcom/hcn/autocan/raise/jac/JACChargeFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jac/JACChargeFragment;->access$200(Lcom/hcn/autocan/raise/jac/JACChargeFragment;)Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    move-result-object v0

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V

    .line 159
    return-void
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

    .line 140
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    return-void
.end method
