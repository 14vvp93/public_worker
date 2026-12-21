.class Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$5;
.super Ljava/lang/Object;
.source "Mazda14CDFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    .line 107
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$5;->this$0:Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$5;->this$0:Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->mCDStatus:I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$5;->this$0:Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$5;->this$0:Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->access$600(Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$5;->this$0:Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->access$700(Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/16 v1, 0x12

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    goto :goto_0

    .line 115
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$5;->this$0:Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->mCDStatus:I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$5;->this$0:Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$5;->this$0:Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->mCDStatus:I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$5;->this$0:Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    .line 116
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$5;->this$0:Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->mCDStatus:I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$5;->this$0:Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    .line 117
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$5;->this$0:Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->mCDStatus:I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$5;->this$0:Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    .line 118
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$5;->this$0:Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->mCDStatus:I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$5;->this$0:Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    .line 119
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xd

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$5;->this$0:Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->mCDStatus:I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$5;->this$0:Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    .line 120
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x10

    if-ne v0, v1, :cond_2

    .line 121
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment$5;->this$0:Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;->access$800(Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14CDFragment;)V

    .line 123
    :cond_2
    :goto_0
    return-void
.end method
