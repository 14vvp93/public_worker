.class public final synthetic Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/hcn/autocan/raise/gm/SxmAdapter$OnItemClickListener;


# instance fields
.field public final synthetic f$0:Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

.field public final synthetic f$1:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;Landroid/app/Dialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$$ExternalSyntheticLambda1;->f$0:Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    iput-object p2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$$ExternalSyntheticLambda1;->f$1:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onItemClick(ILcom/hcn/autocan/raise/gm/SxmInfoListItem;)V
    .locals 2

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$$ExternalSyntheticLambda1;->f$0:Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$$ExternalSyntheticLambda1;->f$1:Landroid/app/Dialog;

    invoke-virtual {v0, v1, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->lambda$showListDialog$0$com-hcn-autocan-hiworld-Honda-HDF1DataDecorder(Landroid/app/Dialog;ILcom/hcn/autocan/raise/gm/SxmInfoListItem;)V

    return-void
.end method
