.class Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55$3;
.super Ljava/lang/Object;
.source "HW_ChangAn_A800_CS55.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;

    .line 1669
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55$3;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 1672
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 1677
    :sswitch_0
    invoke-static {}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->getInstance()Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->getDvrBean()Lcom/hcn/autocan/ui/dvr/DvrBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/dvr/DvrBean;->getVideoRecord()I

    move-result v0

    if-nez v0, :cond_0

    .line 1678
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55$3;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;

    const-string v1, "02FC0101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1680
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55$3;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;

    const-string v1, "02FC0100"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->sendStringCmd(Ljava/lang/String;)V

    .line 1682
    goto :goto_0

    .line 1684
    :sswitch_1
    invoke-static {}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->getInstance()Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->getDvrBean()Lcom/hcn/autocan/ui/dvr/DvrBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/dvr/DvrBean;->getSoundRecord()I

    move-result v0

    if-nez v0, :cond_1

    .line 1685
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55$3;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;

    const-string v1, "02FC0201"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1687
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55$3;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;

    const-string v1, "02FC0200"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->sendStringCmd(Ljava/lang/String;)V

    .line 1689
    goto :goto_0

    .line 1694
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55$3;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;

    const-string v1, "02FC0401"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->sendStringCmd(Ljava/lang/String;)V

    .line 1695
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55$3;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;

    const-string v1, "02FC0400"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->sendStringCmd(Ljava/lang/String;)V

    .line 1696
    goto :goto_0

    .line 1698
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55$3;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;

    const-string v1, "02FC0501"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->sendStringCmd(Ljava/lang/String;)V

    .line 1699
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55$3;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;

    const-string v1, "02FC0500"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1691
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55$3;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->access$000(Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;)V

    .line 1692
    goto :goto_0

    .line 1674
    :sswitch_5
    invoke-static {}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->getInstance()Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->removeDvrView()V

    .line 1675
    nop

    .line 1702
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090433 -> :sswitch_5
        0x7f0905c5 -> :sswitch_4
        0x7f09073f -> :sswitch_3
        0x7f090ab5 -> :sswitch_2
        0x7f090bcc -> :sswitch_1
        0x7f090e3b -> :sswitch_0
    .end sparse-switch
.end method
