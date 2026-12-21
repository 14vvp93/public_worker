.class Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder$2;
.super Lcom/hcn/base/CanBaseData;
.source "LZ_Mazda_AHD_Decorder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;

    .line 172
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder$2;->this$0:Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
