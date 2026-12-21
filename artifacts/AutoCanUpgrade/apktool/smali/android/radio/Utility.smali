.class public Landroid/radio/Utility;
.super Ljava/lang/Object;
.source "Utility.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/radio/Utility$RadioParameters;
    }
.end annotation


# static fields
.field public static final REGION_DATA:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x10

    new-array v0, v0, [[I

    const/4 v1, 0x3

    new-array v2, v1, [I

    .line 14
    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    const/4 v3, 0x1

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_3

    aput-object v2, v0, v1

    new-array v2, v1, [I

    fill-array-data v2, :array_4

    const/4 v3, 0x4

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_5

    const/4 v3, 0x5

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_6

    const/4 v3, 0x6

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_7

    const/4 v3, 0x7

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_8

    const/16 v3, 0x8

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_9

    const/16 v3, 0x9

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_a

    const/16 v3, 0xa

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_b

    const/16 v3, 0xb

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_c

    const/16 v3, 0xc

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_d

    const/16 v3, 0xd

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_e

    const/16 v3, 0xe

    aput-object v2, v0, v3

    new-array v1, v1, [I

    fill-array-data v1, :array_f

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sput-object v0, Landroid/radio/Utility;->REGION_DATA:[[I

    return-void

    nop

    :array_0
    .array-data 4
        0xc8
        0x1575c
        0x1a57c
    .end array-data

    :array_1
    .array-data 4
        0xa
        0x212
        0x6ae
    .end array-data

    :array_2
    .array-data 4
        0x32
        0x155cc
        0x1a5e0
    .end array-data

    :array_3
    .array-data 4
        0x9
        0x20a
        0x654
    .end array-data

    :array_4
    .array-data 4
        0x64
        0x155cc
        0x1a5e0
    .end array-data

    :array_5
    .array-data 4
        0xa
        0x208
        0x6ae
    .end array-data

    :array_6
    .array-data 4
        0x64
        0xfde8
        0x12110
    .end array-data

    :array_7
    .array-data 4
        0x9
        0x213
        0x654
    .end array-data

    :array_8
    .array-data 4
        0x64
        0x155cc
        0x1a5e0
    .end array-data

    :array_9
    .array-data 4
        0x9
        0x213
        0x65d
    .end array-data

    :array_a
    .array-data 4
        0x64
        0x128e0
        0x15f90
    .end array-data

    :array_b
    .array-data 4
        0x9
        0x20a
        0x65d
    .end array-data

    :array_c
    .array-data 4
        0x64
        0x155cc
        0x1a5e0
    .end array-data

    :array_d
    .array-data 4
        0x9
        0x213
        0x642
    .end array-data

    :array_e
    .array-data 4
        0x64
        0x128e0
        0x1a5e0
    .end array-data

    :array_f
    .array-data 4
        0xa
        0x208
        0x6ae
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isSupportRDS()Z
    .locals 2

    const-string v0, "hw.sys.radio.rds"

    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
