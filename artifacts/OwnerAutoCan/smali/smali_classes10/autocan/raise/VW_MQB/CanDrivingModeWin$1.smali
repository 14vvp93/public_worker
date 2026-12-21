.class Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$1;
.super Ljava/lang/Object;
.source "CanDrivingModeWin.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    .line 91
    iput-object p1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 96
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 116
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->access$000(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->access$200(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->access$100(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->RefreshWithoutTimeout()V

    .line 120
    goto/16 :goto_0

    .line 122
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->createDialog()V

    .line 123
    goto/16 :goto_0

    .line 134
    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "show multi dialog "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "lhr_golf"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->MultiDialog(I)V

    .line 136
    goto :goto_0

    .line 108
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->updateIndividualPage()V

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->access$000(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->access$200(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->access$100(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->RefreshWithoutTimeout()V

    .line 113
    goto :goto_0

    .line 101
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->access$000(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->access$100(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->access$200(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->access$300(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;)V

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->RefreshWithoutTimeout()V

    .line 106
    goto :goto_0

    .line 98
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->HideMsg()V

    .line 99
    nop

    .line 140
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090433 -> :sswitch_5
        0x7f090471 -> :sswitch_4
        0x7f0904f8 -> :sswitch_3
        0x7f090922 -> :sswitch_2
        0x7f090924 -> :sswitch_2
        0x7f090925 -> :sswitch_2
        0x7f090926 -> :sswitch_2
        0x7f090927 -> :sswitch_2
        0x7f090928 -> :sswitch_2
        0x7f090929 -> :sswitch_2
        0x7f09092a -> :sswitch_1
        0x7f09092b -> :sswitch_2
        0x7f090a91 -> :sswitch_0
        0x7f090a94 -> :sswitch_0
    .end sparse-switch
.end method
