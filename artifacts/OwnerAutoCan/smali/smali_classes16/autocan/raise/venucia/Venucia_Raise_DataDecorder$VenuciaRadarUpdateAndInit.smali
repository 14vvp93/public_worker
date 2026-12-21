.class Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder$VenuciaRadarUpdateAndInit;
.super Ljava/lang/Object;
.source "Venucia_Raise_DataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarUpdateAndInit;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "VenuciaRadarUpdateAndInit"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;

    .line 142
    iput-object p1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder$VenuciaRadarUpdateAndInit;->this$0:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public initView()V
    .locals 0

    .line 157
    return-void
.end method

.method public initView(Landroid/view/View;Landroid/content/Context;)V
    .locals 2
    .param p1, "layout"    # Landroid/view/View;
    .param p2, "context"    # Landroid/content/Context;

    .line 162
    const-string v0, "AutoCan_Venucia"

    const-string v1, "VenuciaRadarUpdateAndInit initView"

    invoke-static {v0, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder$VenuciaRadarUpdateAndInit;->this$0:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanRadarVedioWindow_360camera:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;

    if-eqz v0, :cond_0

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder$VenuciaRadarUpdateAndInit;->this$0:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanRadarVedioWindow_360camera:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;

    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder$VenuciaRadarUpdateAndInit;->this$0:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;

    invoke-virtual {v0, p1, p2, v1}, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->initView_venucia(Landroid/view/View;Landroid/content/Context;Lcom/hcn/base/CanDataBaseDecorder;)V

    .line 166
    :cond_0
    return-void
.end method

.method public update()V
    .locals 2

    .line 147
    const-string v0, "AutoCan_Venucia"

    const-string v1, "VenuciaRadarUpdateAndInit update"

    invoke-static {v0, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder$VenuciaRadarUpdateAndInit;->this$0:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanRadarVedioWindow_360camera:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;

    if-eqz v0, :cond_0

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder$VenuciaRadarUpdateAndInit;->this$0:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanRadarVedioWindow_360camera:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->update_venucia()V

    .line 152
    :cond_0
    return-void
.end method
