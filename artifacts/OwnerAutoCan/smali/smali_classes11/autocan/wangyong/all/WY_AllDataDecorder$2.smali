.class Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder$2;
.super Lcom/hcn/base/CanBaseData;
.source "WY_AllDataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;

    .line 1310
    iput-object p1, p0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder$2;->this$0:Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
