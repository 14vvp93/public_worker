.class Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter$1;
.super Ljava/lang/Object;
.source "CanDrivingModeWin.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;)V
    .locals 0
    .param p1, "this$1"    # Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;

    .line 849
    iput-object p1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter$1;->this$1:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 854
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter$1;->this$1:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;

    invoke-virtual {v0, p1}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;->OnItemClick(Landroid/view/View;)V

    .line 855
    return-void
.end method
