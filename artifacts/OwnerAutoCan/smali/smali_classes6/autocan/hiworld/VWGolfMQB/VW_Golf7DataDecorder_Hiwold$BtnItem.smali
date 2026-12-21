.class Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;
.super Ljava/lang/Object;
.source "VW_Golf7DataDecorder_Hiwold.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "BtnItem"
.end annotation


# instance fields
.field public id:I

.field public name:Ljava/lang/String;

.field final synthetic this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;ILjava/lang/String;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;
    .param p2, "id"    # I
    .param p3, "name"    # Ljava/lang/String;

    .line 193
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 194
    iput p2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;->id:I

    .line 195
    iput-object p3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$BtnItem;->name:Ljava/lang/String;

    .line 196
    return-void
.end method
