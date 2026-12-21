.class Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder$VenuciaRadarUpdateAndInit;
.super Ljava/lang/Object;
.source "Bnr_Venucia_Decorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarUpdateAndInit;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "VenuciaRadarUpdateAndInit"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;

    .line 102
    iput-object p1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder$VenuciaRadarUpdateAndInit;->this$0:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public initView()V
    .locals 0

    .line 117
    return-void
.end method

.method public initView(Landroid/view/View;Landroid/content/Context;)V
    .locals 3
    .param p1, "layout"    # Landroid/view/View;
    .param p2, "context"    # Landroid/content/Context;

    .line 122
    const-string v0, "Bnr_Venucia_Decorder"

    const-string v1, "VenuciaRadarUpdateAndInit initView"

    invoke-static {v0, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder$VenuciaRadarUpdateAndInit;->this$0:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mBnrCanRadarVedioWindow_360:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;

    if-eqz v0, :cond_0

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder$VenuciaRadarUpdateAndInit;->this$0:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mBnrCanRadarVedioWindow_360:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder$VenuciaRadarUpdateAndInit;->this$0:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;

    iget-object v2, v1, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->initView_venucia(Landroid/view/View;Landroid/content/Context;Lcom/hcn/base/CanDataBaseDecorder;Lcom/hcn/base/CanBaseData;)V

    .line 126
    :cond_0
    return-void
.end method

.method public update()V
    .locals 2

    .line 107
    const-string v0, "Bnr_Venucia_Decorder"

    const-string v1, "VenuciaRadarUpdateAndInit update"

    invoke-static {v0, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder$VenuciaRadarUpdateAndInit;->this$0:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mBnrCanRadarVedioWindow_360:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;

    if-eqz v0, :cond_0

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder$VenuciaRadarUpdateAndInit;->this$0:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;->mBnrCanRadarVedioWindow_360:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->update_venucia()V

    .line 112
    :cond_0
    return-void
.end method
