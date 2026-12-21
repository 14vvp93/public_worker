.class public final enum Landroid/radio/RadioPlayer$BAND;
.super Ljava/lang/Enum;
.source "RadioPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/radio/RadioPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BAND"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroid/radio/RadioPlayer$BAND;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroid/radio/RadioPlayer$BAND;

.field public static final enum AM1:Landroid/radio/RadioPlayer$BAND;

.field public static final enum AM2:Landroid/radio/RadioPlayer$BAND;

.field public static final enum AM3:Landroid/radio/RadioPlayer$BAND;

.field public static final enum AM4:Landroid/radio/RadioPlayer$BAND;

.field public static final enum FM1:Landroid/radio/RadioPlayer$BAND;

.field public static final enum FM2:Landroid/radio/RadioPlayer$BAND;

.field public static final enum FM3:Landroid/radio/RadioPlayer$BAND;

.field public static final enum FM4:Landroid/radio/RadioPlayer$BAND;


# instance fields
.field final band:I

.field final index:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 40
    new-instance v0, Landroid/radio/RadioPlayer$BAND;

    const-string v1, "FM1"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Landroid/radio/RadioPlayer$BAND;-><init>(Ljava/lang/String;III)V

    sput-object v0, Landroid/radio/RadioPlayer$BAND;->FM1:Landroid/radio/RadioPlayer$BAND;

    new-instance v1, Landroid/radio/RadioPlayer$BAND;

    const-string v3, "FM2"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2, v4}, Landroid/radio/RadioPlayer$BAND;-><init>(Ljava/lang/String;III)V

    sput-object v1, Landroid/radio/RadioPlayer$BAND;->FM2:Landroid/radio/RadioPlayer$BAND;

    new-instance v3, Landroid/radio/RadioPlayer$BAND;

    const-string v5, "FM3"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v2, v6}, Landroid/radio/RadioPlayer$BAND;-><init>(Ljava/lang/String;III)V

    sput-object v3, Landroid/radio/RadioPlayer$BAND;->FM3:Landroid/radio/RadioPlayer$BAND;

    new-instance v5, Landroid/radio/RadioPlayer$BAND;

    const-string v7, "FM4"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v2, v8}, Landroid/radio/RadioPlayer$BAND;-><init>(Ljava/lang/String;III)V

    sput-object v5, Landroid/radio/RadioPlayer$BAND;->FM4:Landroid/radio/RadioPlayer$BAND;

    new-instance v7, Landroid/radio/RadioPlayer$BAND;

    const-string v9, "AM1"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v4, v2}, Landroid/radio/RadioPlayer$BAND;-><init>(Ljava/lang/String;III)V

    sput-object v7, Landroid/radio/RadioPlayer$BAND;->AM1:Landroid/radio/RadioPlayer$BAND;

    new-instance v9, Landroid/radio/RadioPlayer$BAND;

    const-string v11, "AM2"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v4, v4}, Landroid/radio/RadioPlayer$BAND;-><init>(Ljava/lang/String;III)V

    sput-object v9, Landroid/radio/RadioPlayer$BAND;->AM2:Landroid/radio/RadioPlayer$BAND;

    new-instance v11, Landroid/radio/RadioPlayer$BAND;

    const-string v13, "AM3"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v4, v6}, Landroid/radio/RadioPlayer$BAND;-><init>(Ljava/lang/String;III)V

    sput-object v11, Landroid/radio/RadioPlayer$BAND;->AM3:Landroid/radio/RadioPlayer$BAND;

    new-instance v13, Landroid/radio/RadioPlayer$BAND;

    const-string v15, "AM4"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v4, v8}, Landroid/radio/RadioPlayer$BAND;-><init>(Ljava/lang/String;III)V

    sput-object v13, Landroid/radio/RadioPlayer$BAND;->AM4:Landroid/radio/RadioPlayer$BAND;

    const/16 v15, 0x8

    new-array v15, v15, [Landroid/radio/RadioPlayer$BAND;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    const/4 v0, 0x6

    aput-object v11, v15, v0

    aput-object v13, v15, v14

    .line 39
    sput-object v15, Landroid/radio/RadioPlayer$BAND;->$VALUES:[Landroid/radio/RadioPlayer$BAND;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 57
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 58
    iput p3, p0, Landroid/radio/RadioPlayer$BAND;->band:I

    .line 59
    iput p4, p0, Landroid/radio/RadioPlayer$BAND;->index:I

    return-void
.end method

.method static valueOf(I)Landroid/radio/RadioPlayer$BAND;
    .locals 4

    shr-int/lit8 v0, p0, 0x8

    and-int/lit16 p0, p0, 0xff

    .line 50
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v0, "FM"

    goto :goto_0

    :cond_0
    const-string v0, "AM"

    :goto_0
    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    add-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v0

    const-string p0, "%s%d"

    invoke-static {v1, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/radio/RadioPlayer$BAND;->valueOf(Ljava/lang/String;)Landroid/radio/RadioPlayer$BAND;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Landroid/radio/RadioPlayer$BAND;
    .locals 1

    .line 39
    const-class v0, Landroid/radio/RadioPlayer$BAND;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroid/radio/RadioPlayer$BAND;

    return-object p0
.end method

.method public static values()[Landroid/radio/RadioPlayer$BAND;
    .locals 1

    .line 39
    sget-object v0, Landroid/radio/RadioPlayer$BAND;->$VALUES:[Landroid/radio/RadioPlayer$BAND;

    invoke-virtual {v0}, [Landroid/radio/RadioPlayer$BAND;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/radio/RadioPlayer$BAND;

    return-object v0
.end method


# virtual methods
.method getValue()I
    .locals 2

    .line 54
    iget v0, p0, Landroid/radio/RadioPlayer$BAND;->band:I

    shl-int/lit8 v0, v0, 0x8

    iget v1, p0, Landroid/radio/RadioPlayer$BAND;->index:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 44
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Landroid/radio/RadioPlayer$BAND;->band:I

    if-nez v2, :cond_0

    const-string v2, "FM"

    goto :goto_0

    :cond_0
    const-string v2, "AM"

    :goto_0
    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p0, Landroid/radio/RadioPlayer$BAND;->index:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "%s-%d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
