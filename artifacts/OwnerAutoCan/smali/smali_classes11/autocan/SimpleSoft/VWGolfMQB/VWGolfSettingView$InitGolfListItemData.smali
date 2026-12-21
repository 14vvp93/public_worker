.class public Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;
.super Ljava/lang/Object;
.source "VWGolfSettingView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InitGolfListItemData"
.end annotation


# instance fields
.field carCommand:I

.field carCommandHead:I

.field curValueIndex:I

.field dialogType:I

.field iconId:I

.field listIndex:I

.field nameId:I

.field valueArray:[I

.field valueTatal:I

.field viewType:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->iconId:I

    .line 30
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->nameId:I

    .line 31
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->valueTatal:I

    .line 32
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->curValueIndex:I

    .line 33
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->viewType:I

    .line 35
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->dialogType:I

    .line 37
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->carCommandHead:I

    .line 38
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->carCommand:I

    .line 39
    const/4 v1, 0x6

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->valueArray:[I

    .line 40
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->listIndex:I

    return-void
.end method
