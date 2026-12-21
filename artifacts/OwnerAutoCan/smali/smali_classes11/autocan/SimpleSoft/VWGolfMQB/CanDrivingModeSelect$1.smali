.class Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;
.super Ljava/lang/Object;
.source "CanDrivingModeSelect.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    .line 64
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$000(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/ImageView;

    move-result-object v0

    if-ne p1, v0, :cond_0

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->HideMsg()V

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->SetMode()V

    goto/16 :goto_1

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$100(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-ne p1, v0, :cond_4

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mdata:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bDriveMode:B

    const v5, 0x7f0f06c3

    if-ne v0, v2, :cond_1

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$200(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$300(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$400(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$500(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$600(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 79
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mdata:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bDriveMode:B

    if-ne v0, v1, :cond_2

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$200(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f0f08b2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$300(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$400(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$500(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$600(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 85
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mdata:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanbusData_VWGolfMQB;->m_bDriveMode:B

    if-ne v0, v4, :cond_3

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$200(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f0f0172

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$300(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$400(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$500(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$600(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 92
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$700(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$800(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->RefreshWithoutTimeout()V

    goto/16 :goto_1

    .line 96
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$1000(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/TextView;

    move-result-object v0

    if-ne p1, v0, :cond_5

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->updateIndividualPage()V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$700(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$800(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->RefreshWithoutTimeout()V

    goto/16 :goto_1

    .line 103
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$1100(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v5, 0x1

    const/16 v6, 0x90

    if-ne p1, v0, :cond_6

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$1202(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;I)I

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mDataDecorder:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$1200(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)I

    move-result v1

    invoke-virtual {v0, v6, v5, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->SendData(III)Z

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->RefreshWithoutTimeout()V

    goto/16 :goto_1

    .line 107
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$1300(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/ImageView;

    move-result-object v0

    if-ne p1, v0, :cond_7

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$1202(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;I)I

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mDataDecorder:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$1200(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)I

    move-result v1

    invoke-virtual {v0, v6, v5, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->SendData(III)Z

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->RefreshWithoutTimeout()V

    goto/16 :goto_1

    .line 111
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$1400(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/ImageView;

    move-result-object v0

    if-ne p1, v0, :cond_8

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$1202(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;I)I

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mDataDecorder:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$1200(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)I

    move-result v1

    invoke-virtual {v0, v6, v5, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->SendData(III)Z

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->RefreshWithoutTimeout()V

    goto/16 :goto_1

    .line 115
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$1500(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/ImageView;

    move-result-object v0

    if-ne p1, v0, :cond_9

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$1202(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;I)I

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->mDataDecorder:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$1200(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)I

    move-result v1

    invoke-virtual {v0, v6, v5, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->SendData(III)Z

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->RefreshWithoutTimeout()V

    goto/16 :goto_1

    .line 119
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$1600(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/ImageView;

    move-result-object v0

    if-ne p1, v0, :cond_a

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$700(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$800(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->RefreshWithoutTimeout()V

    goto/16 :goto_1

    .line 124
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$1700(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/ImageView;

    move-result-object v0

    if-ne p1, v0, :cond_b

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$700(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$800(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->RefreshWithoutTimeout()V

    goto :goto_1

    .line 129
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$1800(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-ne p1, v0, :cond_c

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->RefreshWithoutTimeout()V

    .line 132
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 133
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    const v1, 0x7f0f0869

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 134
    const v1, 0x7f0f0864

    new-instance v2, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1$1;-><init>(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 142
    const v1, 0x7f0f0099

    new-instance v2, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1$2;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1$2;-><init>(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 151
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$1902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    .line 152
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$1900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/app/AlertDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x7d3

    invoke-virtual {v1, v2}, Landroid/view/Window;->setType(I)V

    .line 153
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$1;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$1900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/app/AlertDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 155
    .end local v0    # "builder":Landroid/app/AlertDialog$Builder;
    :cond_c
    :goto_1
    return-void
.end method
