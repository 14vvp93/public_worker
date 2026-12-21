.class public Lcom/hcn/autocan/atmospherelamp/AtmosphereLampContants;
.super Ljava/lang/Object;
.source "AtmosphereLampContants.java"


# static fields
.field public static REF_MODE:Z = false

.field public static final SETTING_ITEM_TYPE_DIALOG_LEFT_RIGHT:I = 0xa

.field public static final SETTING_ITEM_TYPE_EDIT:I = 0x3

.field public static final SETTING_ITEM_TYPE_MULTI:I = 0x2

.field public static final SETTING_ITEM_TYPE_OTHERS:I = 0x4

.field public static final SETTING_ITEM_TYPE_OTHERS_BIG:I = 0x8

.field public static final SETTING_ITEM_TYPE_OTHERS_BIG_EX:I = 0x9

.field public static final SETTING_ITEM_TYPE_OTHERS_BIG_plus1:I = 0xc

.field public static final SETTING_ITEM_TYPE_OTHERS_MID:I = 0x7

.field public static final SETTING_ITEM_TYPE_SINGLE:I = 0x1

.field public static final SETTING_MULTI_ONLY_CALLBACK:I = 0x6

.field public static final SETTING_NO_DIALOG:I = 0x5

.field public static final SETTING_NO_DIALOG_CALLBACK:I = 0xb

.field public static TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 4
    const-string v0, "canDebug->"

    sput-object v0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampContants;->TAG:Ljava/lang/String;

    .line 5
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampContants;->REF_MODE:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
