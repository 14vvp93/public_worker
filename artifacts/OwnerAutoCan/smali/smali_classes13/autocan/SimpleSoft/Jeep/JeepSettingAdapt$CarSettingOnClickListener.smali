.class Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingAdapt$CarSettingOnClickListener;
.super Ljava/lang/Object;
.source "JeepSettingAdapt.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingAdapt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CarSettingOnClickListener"
.end annotation


# instance fields
.field private sethold:I

.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingAdapt;


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingAdapt;I)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingAdapt;
    .param p2, "Hold"    # I

    .line 57
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingAdapt$CarSettingOnClickListener;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingAdapt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput p2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingAdapt$CarSettingOnClickListener;->sethold:I

    .line 59
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingAdapt$CarSettingOnClickListener;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingAdapt;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingAdapt;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingAdapt;)Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingAdapt$OnBtnClickListener;

    move-result-object v0

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingAdapt$CarSettingOnClickListener;->sethold:I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingAdapt$OnBtnClickListener;->OnBtnClickListen(I)V

    .line 68
    return-void
.end method
