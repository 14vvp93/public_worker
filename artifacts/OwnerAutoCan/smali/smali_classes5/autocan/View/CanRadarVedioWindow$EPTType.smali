.class final enum Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;
.super Ljava/lang/Enum;
.source "CanRadarVedioWindow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/View/CanRadarVedioWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "EPTType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;

.field public static final enum eInBoard:Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;

.field public static final enum eLeftBoard:Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;

.field public static final enum eOutBoard:Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;

.field public static final enum eRightBoard:Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;


# direct methods
.method private static synthetic $values()[Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;
    .locals 3

    .line 272
    const/4 v0, 0x4

    new-array v0, v0, [Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;

    sget-object v1, Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;->eLeftBoard:Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;->eRightBoard:Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;->eInBoard:Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;->eOutBoard:Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 273
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;

    const-string v1, "eLeftBoard"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;->eLeftBoard:Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;

    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;

    const-string v1, "eRightBoard"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;->eRightBoard:Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;

    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;

    const-string v1, "eInBoard"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;->eInBoard:Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;

    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;

    const-string v1, "eOutBoard"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;->eOutBoard:Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;

    .line 272
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;->$values()[Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;->$VALUES:[Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 272
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;
    .locals 1
    .param p0, "name"    # Ljava/lang/String;

    .line 272
    const-class v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;

    return-object v0
.end method

.method public static values()[Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;
    .locals 1

    .line 272
    sget-object v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;->$VALUES:[Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;

    invoke-virtual {v0}, [Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hcn/autocan/View/CanRadarVedioWindow$EPTType;

    return-object v0
.end method
