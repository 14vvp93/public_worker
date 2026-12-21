.class public final synthetic Lcom/hcn/autocan/raise/gm/SxmFragment$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/hcn/autocan/raise/gm/SxmAdapter$OnItemClickListener;


# instance fields
.field public final synthetic f$0:Lcom/hcn/autocan/raise/gm/SxmFragment;

.field public final synthetic f$1:I

.field public final synthetic f$2:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/hcn/autocan/raise/gm/SxmFragment;ILandroid/app/Dialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hcn/autocan/raise/gm/SxmFragment$$ExternalSyntheticLambda1;->f$0:Lcom/hcn/autocan/raise/gm/SxmFragment;

    iput p2, p0, Lcom/hcn/autocan/raise/gm/SxmFragment$$ExternalSyntheticLambda1;->f$1:I

    iput-object p3, p0, Lcom/hcn/autocan/raise/gm/SxmFragment$$ExternalSyntheticLambda1;->f$2:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onItemClick(ILcom/hcn/autocan/raise/gm/SxmInfoListItem;)V
    .locals 3

    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment$$ExternalSyntheticLambda1;->f$0:Lcom/hcn/autocan/raise/gm/SxmFragment;

    iget v1, p0, Lcom/hcn/autocan/raise/gm/SxmFragment$$ExternalSyntheticLambda1;->f$1:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/gm/SxmFragment$$ExternalSyntheticLambda1;->f$2:Landroid/app/Dialog;

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/hcn/autocan/raise/gm/SxmFragment;->lambda$showListDialog$0$com-hcn-autocan-raise-gm-SxmFragment(ILandroid/app/Dialog;ILcom/hcn/autocan/raise/gm/SxmInfoListItem;)V

    return-void
.end method
