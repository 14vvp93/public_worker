.class final enum Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;
.super Ljava/lang/Enum;
.source "CanRadarVedioWindow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/View/CanRadarVedioWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "EArithmetic"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;

.field public static final enum eArithmetic1:Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;

.field public static final enum eArithmetic2:Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;

.field public static final enum eArithmetic3:Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;


# direct methods
.method private static synthetic $values()[Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;
    .locals 3

    .line 266
    const/4 v0, 0x3

    new-array v0, v0, [Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;

    sget-object v1, Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;->eArithmetic1:Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;->eArithmetic2:Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;->eArithmetic3:Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 267
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;

    const-string v1, "eArithmetic1"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;->eArithmetic1:Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;

    .line 268
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;

    const-string v1, "eArithmetic2"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;->eArithmetic2:Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;

    .line 269
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;

    const-string v1, "eArithmetic3"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;->eArithmetic3:Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;

    .line 266
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;->$values()[Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;->$VALUES:[Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 266
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;
    .locals 1
    .param p0, "name"    # Ljava/lang/String;

    .line 266
    const-class v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;

    return-object v0
.end method

.method public static values()[Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;
    .locals 1

    .line 266
    sget-object v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;->$VALUES:[Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;

    invoke-virtual {v0}, [Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hcn/autocan/View/CanRadarVedioWindow$EArithmetic;

    return-object v0
.end method
