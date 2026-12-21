.class Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder$2;
.super Ljava/lang/Object;
.source "RaiseCheryArrizo5Decoder.java"

# interfaces
.implements Landroid/app/TimePickerDialog$OnTimeSetListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;

    .line 2798
    iput-object p1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder$2;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimeSet(Landroid/widget/TimePicker;II)V
    .locals 1
    .param p1, "timePicker"    # Landroid/widget/TimePicker;
    .param p2, "hour"    # I
    .param p3, "min"    # I

    .line 2801
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder$2;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;

    invoke-static {v0, p2, p3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;->access$100(Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;II)V

    .line 2802
    return-void
.end method
