.class Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$RadarOnClick$1;
.super Ljava/lang/Object;
.source "MazdaDataDecorder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$RadarOnClick;->OnClick(Landroid/view/View;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$RadarOnClick;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$RadarOnClick;)V
    .locals 0
    .param p1, "this$1"    # Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$RadarOnClick;

    .line 140
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$RadarOnClick$1;->this$1:Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$RadarOnClick;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$RadarOnClick$1;->this$1:Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$RadarOnClick;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$RadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;

    const-string v1, "03faff0100"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 144
    return-void
.end method
