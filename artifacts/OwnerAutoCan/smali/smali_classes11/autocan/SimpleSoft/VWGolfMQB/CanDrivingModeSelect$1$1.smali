.class Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1$1;
.super Ljava/lang/Object;
.source "CanDrivingModeSelect.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;)V
    .locals 0
    .param p1, "this$1"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;

    .line 134
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1$1;->this$1:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4
    .param p1, "arg0"    # Landroid/content/DialogInterface;
    .param p2, "arg1"    # I

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1$1;->this$1:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mDataDecorder:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    const/16 v1, 0x90

    const/16 v2, 0xc

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->SendData(III)Z

    .line 140
    return-void
.end method
