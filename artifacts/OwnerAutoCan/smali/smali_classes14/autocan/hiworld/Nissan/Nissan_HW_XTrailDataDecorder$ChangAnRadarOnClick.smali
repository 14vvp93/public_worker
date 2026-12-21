.class Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Nissan_HW_XTrailDataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;

    .line 1910
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1917
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 1931
    :sswitch_0
    goto :goto_0

    .line 1927
    :sswitch_1
    goto :goto_0

    .line 1923
    :sswitch_2
    goto :goto_0

    .line 1929
    :sswitch_3
    goto :goto_0

    .line 1925
    :sswitch_4
    goto :goto_0

    .line 1921
    :sswitch_5
    goto :goto_0

    .line 1934
    :sswitch_6
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1935
    .local v0, "cmdChange":[B
    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1936
    const/4 v3, 0x1

    const/4 v4, -0x3

    aput-byte v4, v0, v3

    .line 1937
    aput-byte v1, v0, v1

    .line 1938
    const/4 v3, 0x3

    aput-byte v2, v0, v3

    .line 1939
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;

    array-length v4, v0

    invoke-virtual {v3, v0, v4}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendCmdToCan([BI)V

    .line 1942
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->handle360Video(Z)V

    .line 1944
    .end local v0    # "cmdChange":[B
    goto :goto_0

    .line 1919
    :sswitch_7
    goto :goto_0

    .line 1949
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->access$500(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1950
    goto :goto_0

    .line 1946
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->access$400(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1947
    nop

    .line 1954
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->access$200(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1955
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->access$200(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1956
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_9
        0x7f0904f9 -> :sswitch_8
        0x7f090582 -> :sswitch_7
        0x7f090584 -> :sswitch_6
        0x7f0905ea -> :sswitch_5
        0x7f0905eb -> :sswitch_4
        0x7f0905ec -> :sswitch_3
        0x7f0905ed -> :sswitch_2
        0x7f0905ef -> :sswitch_1
        0x7f0905f2 -> :sswitch_0
    .end sparse-switch
.end method
