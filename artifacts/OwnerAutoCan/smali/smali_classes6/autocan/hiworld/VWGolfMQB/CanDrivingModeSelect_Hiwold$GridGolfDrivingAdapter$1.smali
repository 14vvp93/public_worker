.class Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$GridGolfDrivingAdapter$1;
.super Ljava/lang/Object;
.source "CanDrivingModeSelect_Hiwold.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$GridGolfDrivingAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$GridGolfDrivingAdapter;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$GridGolfDrivingAdapter;)V
    .locals 0
    .param p1, "this$1"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$GridGolfDrivingAdapter;

    .line 843
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$GridGolfDrivingAdapter$1;->this$1:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$GridGolfDrivingAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 848
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$GridGolfDrivingAdapter$1;->this$1:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$GridGolfDrivingAdapter;

    invoke-virtual {v0, p1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold$GridGolfDrivingAdapter;->OnItemClick(Landroid/view/View;)V

    .line 849
    return-void
.end method
