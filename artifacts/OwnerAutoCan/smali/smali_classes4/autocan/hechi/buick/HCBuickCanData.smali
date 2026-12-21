.class public Lcom/hcn/autocan/hechi/buick/HCBuickCanData;
.super Lcom/hcn/base/CanBaseData;
.source "HCBuickCanData.java"


# instance fields
.field public iconAM:I

.field public iconAS:I

.field public iconBT:I

.field public iconCD:I

.field public iconFAV:I

.field public iconFM:I

.field public iconMP3:I

.field public iconRDM:I

.field public iconRDS:I

.field public iconTP:I

.field public iconVolume:I

.field public largeLCD:[[I

.field public screenMode:I

.field public smallLCD:[[I

.field public typeLCD:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 10
    const-class v0, I

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 13
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->typeLCD:I

    .line 15
    iput v1, p0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->iconFM:I

    .line 16
    iput v1, p0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->iconAM:I

    .line 17
    iput v1, p0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->iconCD:I

    .line 18
    iput v1, p0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->iconMP3:I

    .line 19
    iput v1, p0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->iconAS:I

    .line 20
    iput v1, p0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->iconRDS:I

    .line 21
    iput v1, p0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->iconTP:I

    .line 22
    iput v1, p0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->iconVolume:I

    .line 23
    iput v1, p0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->iconRDM:I

    .line 24
    iput v1, p0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->iconBT:I

    .line 25
    iput v1, p0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->iconFAV:I

    .line 26
    iput v1, p0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->screenMode:I

    .line 28
    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    iput-object v2, p0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->largeLCD:[[I

    .line 29
    new-array v1, v1, [I

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iput-object v0, p0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->smallLCD:[[I

    return-void

    :array_0
    .array-data 4
        0x100
        0x4c
    .end array-data

    :array_1
    .array-data 4
        0xc8
        0xa
    .end array-data
.end method
