.class Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03$3;
.super Ljava/lang/Object;
.source "HW_Bmw_MB03.java"

# interfaces
.implements Landroid/widget/TimePicker$OnTimeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->time_set_dialog(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;

.field final synthetic val$type:I


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;I)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1071
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03$3;->this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;

    iput p2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03$3;->val$type:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimeChanged(Landroid/widget/TimePicker;II)V
    .locals 3
    .param p1, "view"    # Landroid/widget/TimePicker;
    .param p2, "hour"    # I
    .param p3, "minute"    # I

    .line 1076
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "time h "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " min "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03$3;->val$type:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "HW_Bmw_MB03_"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1077
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03$3;->this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->time_set_cmd:[B

    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 1078
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03$3;->this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->time_set_cmd:[B

    int-to-byte v1, p3

    const/4 v2, 0x4

    aput-byte v1, v0, v2

    .line 1079
    iget v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03$3;->val$type:I

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1084
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03$3;->this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->time_set_cmd:[B

    const/4 v2, 0x7

    aput-byte v2, v0, v1

    goto :goto_0

    .line 1081
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03$3;->this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->time_set_cmd:[B

    aput-byte v2, v0, v1

    .line 1082
    nop

    .line 1087
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03$3;->this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->time_set_cmd:[B

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03$3;->this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->time_set_cmd:[B

    array-length v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->sendCmdToCan([BI)V

    .line 1088
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
