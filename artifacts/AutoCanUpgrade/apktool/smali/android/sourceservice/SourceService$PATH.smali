.class final enum Landroid/sourceservice/SourceService$PATH;
.super Ljava/lang/Enum;
.source "SourceService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/sourceservice/SourceService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "PATH"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroid/sourceservice/SourceService$PATH;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroid/sourceservice/SourceService$PATH;

.field public static final enum A2DP:Landroid/sourceservice/SourceService$PATH;

.field public static final enum AUX:Landroid/sourceservice/SourceService$PATH;

.field public static final enum AUX2:Landroid/sourceservice/SourceService$PATH;

.field public static final enum BT_CONNTECTED:Landroid/sourceservice/SourceService$PATH;

.field public static final enum BT_UI:Landroid/sourceservice/SourceService$PATH;

.field public static final enum CAN:Landroid/sourceservice/SourceService$PATH;

.field public static final enum HFP:Landroid/sourceservice/SourceService$PATH;

.field public static final enum MIX:Landroid/sourceservice/SourceService$PATH;

.field public static final enum MIXVOC:Landroid/sourceservice/SourceService$PATH;

.field public static final enum MPEG:Landroid/sourceservice/SourceService$PATH;

.field public static final enum MUSIC:Landroid/sourceservice/SourceService$PATH;

.field public static final enum NONE:Landroid/sourceservice/SourceService$PATH;

.field public static final enum ONSTAR:Landroid/sourceservice/SourceService$PATH;

.field public static final enum RADIO:Landroid/sourceservice/SourceService$PATH;

.field public static final enum RDS:Landroid/sourceservice/SourceService$PATH;

.field public static final enum RGEAR:Landroid/sourceservice/SourceService$PATH;

.field public static final enum TV:Landroid/sourceservice/SourceService$PATH;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 97
    new-instance v0, Landroid/sourceservice/SourceService$PATH;

    const-string v1, "RADIO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/sourceservice/SourceService$PATH;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroid/sourceservice/SourceService$PATH;->RADIO:Landroid/sourceservice/SourceService$PATH;

    new-instance v1, Landroid/sourceservice/SourceService$PATH;

    const-string v3, "A2DP"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Landroid/sourceservice/SourceService$PATH;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroid/sourceservice/SourceService$PATH;->A2DP:Landroid/sourceservice/SourceService$PATH;

    new-instance v3, Landroid/sourceservice/SourceService$PATH;

    const-string v5, "BT_UI"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Landroid/sourceservice/SourceService$PATH;-><init>(Ljava/lang/String;I)V

    sput-object v3, Landroid/sourceservice/SourceService$PATH;->BT_UI:Landroid/sourceservice/SourceService$PATH;

    new-instance v5, Landroid/sourceservice/SourceService$PATH;

    const-string v7, "AUX"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Landroid/sourceservice/SourceService$PATH;-><init>(Ljava/lang/String;I)V

    sput-object v5, Landroid/sourceservice/SourceService$PATH;->AUX:Landroid/sourceservice/SourceService$PATH;

    new-instance v7, Landroid/sourceservice/SourceService$PATH;

    const-string v9, "AUX2"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Landroid/sourceservice/SourceService$PATH;-><init>(Ljava/lang/String;I)V

    sput-object v7, Landroid/sourceservice/SourceService$PATH;->AUX2:Landroid/sourceservice/SourceService$PATH;

    new-instance v9, Landroid/sourceservice/SourceService$PATH;

    const-string v11, "ONSTAR"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Landroid/sourceservice/SourceService$PATH;-><init>(Ljava/lang/String;I)V

    sput-object v9, Landroid/sourceservice/SourceService$PATH;->ONSTAR:Landroid/sourceservice/SourceService$PATH;

    new-instance v11, Landroid/sourceservice/SourceService$PATH;

    const-string v13, "TV"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Landroid/sourceservice/SourceService$PATH;-><init>(Ljava/lang/String;I)V

    sput-object v11, Landroid/sourceservice/SourceService$PATH;->TV:Landroid/sourceservice/SourceService$PATH;

    new-instance v13, Landroid/sourceservice/SourceService$PATH;

    const-string v15, "CAN"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Landroid/sourceservice/SourceService$PATH;-><init>(Ljava/lang/String;I)V

    sput-object v13, Landroid/sourceservice/SourceService$PATH;->CAN:Landroid/sourceservice/SourceService$PATH;

    new-instance v15, Landroid/sourceservice/SourceService$PATH;

    const-string v14, "MUSIC"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Landroid/sourceservice/SourceService$PATH;-><init>(Ljava/lang/String;I)V

    sput-object v15, Landroid/sourceservice/SourceService$PATH;->MUSIC:Landroid/sourceservice/SourceService$PATH;

    new-instance v14, Landroid/sourceservice/SourceService$PATH;

    const-string v12, "MPEG"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Landroid/sourceservice/SourceService$PATH;-><init>(Ljava/lang/String;I)V

    sput-object v14, Landroid/sourceservice/SourceService$PATH;->MPEG:Landroid/sourceservice/SourceService$PATH;

    new-instance v12, Landroid/sourceservice/SourceService$PATH;

    const-string v10, "MIX"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Landroid/sourceservice/SourceService$PATH;-><init>(Ljava/lang/String;I)V

    sput-object v12, Landroid/sourceservice/SourceService$PATH;->MIX:Landroid/sourceservice/SourceService$PATH;

    new-instance v10, Landroid/sourceservice/SourceService$PATH;

    const-string v8, "MIXVOC"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6}, Landroid/sourceservice/SourceService$PATH;-><init>(Ljava/lang/String;I)V

    sput-object v10, Landroid/sourceservice/SourceService$PATH;->MIXVOC:Landroid/sourceservice/SourceService$PATH;

    new-instance v8, Landroid/sourceservice/SourceService$PATH;

    const-string v6, "HFP"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4}, Landroid/sourceservice/SourceService$PATH;-><init>(Ljava/lang/String;I)V

    sput-object v8, Landroid/sourceservice/SourceService$PATH;->HFP:Landroid/sourceservice/SourceService$PATH;

    new-instance v6, Landroid/sourceservice/SourceService$PATH;

    const-string v4, "RDS"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2}, Landroid/sourceservice/SourceService$PATH;-><init>(Ljava/lang/String;I)V

    sput-object v6, Landroid/sourceservice/SourceService$PATH;->RDS:Landroid/sourceservice/SourceService$PATH;

    .line 98
    new-instance v4, Landroid/sourceservice/SourceService$PATH;

    const-string v2, "BT_CONNTECTED"

    move-object/from16 v17, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6}, Landroid/sourceservice/SourceService$PATH;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroid/sourceservice/SourceService$PATH;->BT_CONNTECTED:Landroid/sourceservice/SourceService$PATH;

    new-instance v2, Landroid/sourceservice/SourceService$PATH;

    const-string v6, "RGEAR"

    move-object/from16 v18, v4

    const/16 v4, 0xf

    invoke-direct {v2, v6, v4}, Landroid/sourceservice/SourceService$PATH;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroid/sourceservice/SourceService$PATH;->RGEAR:Landroid/sourceservice/SourceService$PATH;

    new-instance v6, Landroid/sourceservice/SourceService$PATH;

    const-string v4, "NONE"

    move-object/from16 v19, v2

    const/16 v2, 0x10

    invoke-direct {v6, v4, v2}, Landroid/sourceservice/SourceService$PATH;-><init>(Ljava/lang/String;I)V

    sput-object v6, Landroid/sourceservice/SourceService$PATH;->NONE:Landroid/sourceservice/SourceService$PATH;

    const/16 v4, 0x11

    new-array v4, v4, [Landroid/sourceservice/SourceService$PATH;

    const/16 v16, 0x0

    aput-object v0, v4, v16

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v5, v4, v0

    const/4 v0, 0x4

    aput-object v7, v4, v0

    const/4 v0, 0x5

    aput-object v9, v4, v0

    const/4 v0, 0x6

    aput-object v11, v4, v0

    const/4 v0, 0x7

    aput-object v13, v4, v0

    const/16 v0, 0x8

    aput-object v15, v4, v0

    const/16 v0, 0x9

    aput-object v14, v4, v0

    const/16 v0, 0xa

    aput-object v12, v4, v0

    const/16 v0, 0xb

    aput-object v10, v4, v0

    const/16 v0, 0xc

    aput-object v8, v4, v0

    const/16 v0, 0xd

    aput-object v17, v4, v0

    const/16 v0, 0xe

    aput-object v18, v4, v0

    const/16 v0, 0xf

    aput-object v19, v4, v0

    aput-object v6, v4, v2

    .line 96
    sput-object v4, Landroid/sourceservice/SourceService$PATH;->$VALUES:[Landroid/sourceservice/SourceService$PATH;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 96
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroid/sourceservice/SourceService$PATH;
    .locals 1

    .line 96
    const-class v0, Landroid/sourceservice/SourceService$PATH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroid/sourceservice/SourceService$PATH;

    return-object p0
.end method

.method public static values()[Landroid/sourceservice/SourceService$PATH;
    .locals 1

    .line 96
    sget-object v0, Landroid/sourceservice/SourceService$PATH;->$VALUES:[Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {v0}, [Landroid/sourceservice/SourceService$PATH;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/sourceservice/SourceService$PATH;

    return-object v0
.end method
