.class Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard$2;
.super Lcom/hcn/base/CanBaseData;
.source "HW_Ford_RJ_NoAirBoard.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;

    .line 122
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard$2;->this$0:Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
