.class public Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter$SettingView;
.super Ljava/lang/Object;
.source "PeugeotInfoSimpleAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SettingView"
.end annotation


# instance fields
.field public textValue:Landroid/widget/TextView;

.field public textname:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter;


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter;
    .param p2, "name"    # Landroid/widget/TextView;
    .param p3, "value"    # Landroid/widget/TextView;

    .line 75
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter$SettingView;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter$SettingView;->textname:Landroid/widget/TextView;

    .line 77
    iput-object p3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotInfoSimpleAdapter$SettingView;->textValue:Landroid/widget/TextView;

    .line 79
    return-void
.end method
