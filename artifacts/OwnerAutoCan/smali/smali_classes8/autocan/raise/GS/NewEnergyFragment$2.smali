.class Lcom/hcn/autocan/raise/GS/NewEnergyFragment$2;
.super Ljava/lang/Object;
.source "NewEnergyFragment.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/GS/NewEnergyFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/GS/NewEnergyFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/GS/NewEnergyFragment;

    .line 126
    iput-object p1, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment$2;->this$0:Lcom/hcn/autocan/raise/GS/NewEnergyFragment;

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

    .line 129
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment$2;->this$0:Lcom/hcn/autocan/raise/GS/NewEnergyFragment;

    iget-object v0, v0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->energyDriveMode:I

    if-eq v0, p3, :cond_0

    .line 130
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 131
    .local v0, "cmd":[B
    const/4 v1, 0x0

    const/16 v2, -0x57

    aput-byte v2, v0, v1

    .line 132
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 133
    const/4 v1, 0x5

    aput-byte v1, v0, v2

    .line 134
    const/4 v1, 0x3

    add-int/lit8 v2, p3, 0x1

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 135
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment$2;->this$0:Lcom/hcn/autocan/raise/GS/NewEnergyFragment;

    invoke-static {v1}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->access$100(Lcom/hcn/autocan/raise/GS/NewEnergyFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 138
    .end local v0    # "cmd":[B
    :cond_0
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

    .line 143
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    return-void
.end method
