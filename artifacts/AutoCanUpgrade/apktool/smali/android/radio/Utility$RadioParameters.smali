.class public final Landroid/radio/Utility$RadioParameters;
.super Ljava/lang/Object;
.source "Utility.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/radio/Utility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RadioParameters"
.end annotation


# instance fields
.field public final AmMax:I

.field public final AmMin:I

.field public final AmStep:I

.field public final FmMax:I

.field public final FmMin:I

.field public final FmStep:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "hw.sys.radio.region"

    const/4 v1, 0x4

    .line 81
    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x2

    mul-int/2addr v0, v1

    .line 82
    sget-object v2, Landroid/radio/Utility;->REGION_DATA:[[I

    aget-object v2, v2, v0

    const/4 v3, 0x0

    aget v2, v2, v3

    iput v2, p0, Landroid/radio/Utility$RadioParameters;->FmStep:I

    .line 83
    sget-object v2, Landroid/radio/Utility;->REGION_DATA:[[I

    aget-object v2, v2, v0

    const/4 v4, 0x1

    aget v2, v2, v4

    iput v2, p0, Landroid/radio/Utility$RadioParameters;->FmMin:I

    .line 84
    sget-object v2, Landroid/radio/Utility;->REGION_DATA:[[I

    aget-object v2, v2, v0

    aget v2, v2, v1

    iput v2, p0, Landroid/radio/Utility$RadioParameters;->FmMax:I

    .line 86
    sget-object v2, Landroid/radio/Utility;->REGION_DATA:[[I

    add-int/2addr v0, v4

    aget-object v2, v2, v0

    aget v2, v2, v3

    iput v2, p0, Landroid/radio/Utility$RadioParameters;->AmStep:I

    .line 87
    sget-object v2, Landroid/radio/Utility;->REGION_DATA:[[I

    aget-object v2, v2, v0

    aget v2, v2, v4

    iput v2, p0, Landroid/radio/Utility$RadioParameters;->AmMin:I

    .line 88
    sget-object v2, Landroid/radio/Utility;->REGION_DATA:[[I

    aget-object v0, v2, v0

    aget v0, v0, v1

    iput v0, p0, Landroid/radio/Utility$RadioParameters;->AmMax:I

    return-void
.end method
