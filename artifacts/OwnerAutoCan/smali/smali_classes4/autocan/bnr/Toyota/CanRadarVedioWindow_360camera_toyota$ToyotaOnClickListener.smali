.class Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota$ToyotaOnClickListener;
.super Ljava/lang/Object;
.source "CanRadarVedioWindow_360camera_toyota.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ToyotaOnClickListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;

    .line 88
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota$ToyotaOnClickListener;->this$0:Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ToyotaOnClickListener v id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AutoCan_360camera_toyota"

    invoke-static {v1, v0}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 95
    .local v1, "data":[B
    const/16 v2, -0x7d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 96
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 97
    const/16 v5, 0x21

    aput-byte v5, v1, v4

    .line 98
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    const/16 v6, 0x89e

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    .line 101
    :pswitch_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v6, :cond_0

    .line 102
    const/4 v2, 0x6

    aput-byte v2, v1, v5

    .line 103
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota$ToyotaOnClickListener;->this$0:Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;->access$000(Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;)Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 107
    :pswitch_1
    aput-byte v5, v1, v5

    .line 108
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota$ToyotaOnClickListener;->this$0:Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;->access$000(Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;)Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 109
    goto :goto_0

    .line 111
    :pswitch_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v6, :cond_0

    .line 112
    const/4 v2, 0x7

    aput-byte v2, v1, v5

    .line 113
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota$ToyotaOnClickListener;->this$0:Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;->access$000(Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;)Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 117
    :pswitch_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v3, v6, :cond_0

    .line 118
    aput-byte v2, v1, v5

    .line 119
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota$ToyotaOnClickListener;->this$0:Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;->access$000(Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;)Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 123
    :pswitch_4
    aput-byte v4, v1, v5

    .line 124
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota$ToyotaOnClickListener;->this$0:Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;->access$000(Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;)Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 125
    nop

    .line 130
    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f090a9f
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
