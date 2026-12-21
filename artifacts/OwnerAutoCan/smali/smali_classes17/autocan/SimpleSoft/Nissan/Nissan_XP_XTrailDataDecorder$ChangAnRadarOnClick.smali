.class Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Nissan_XP_XTrailDataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;

    .line 1238
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1241
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 1244
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;

    const-string v1, "c6020201"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1245
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder$ChangAnRadarOnClick$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder$ChangAnRadarOnClick$1;-><init>(Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder$ChangAnRadarOnClick;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1251
    goto :goto_0

    .line 1254
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->access$100(Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1255
    nop

    .line 1259
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_1
        0x7f0904f9 -> :sswitch_1
        0x7f090584 -> :sswitch_0
        0x7f0905ea -> :sswitch_0
    .end sparse-switch
.end method
