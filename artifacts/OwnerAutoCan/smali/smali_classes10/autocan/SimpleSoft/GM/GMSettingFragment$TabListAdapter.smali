.class public Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$TabListAdapter;
.super Landroid/widget/BaseAdapter;
.source "GMSettingFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TabListAdapter"
.end annotation


# instance fields
.field private mData:[[I

.field private mInflater:Landroid/view/LayoutInflater;

.field private mSelPos:I

.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;[[ILandroid/view/LayoutInflater;)V
    .locals 1
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;
    .param p2, "data"    # [[I
    .param p3, "inflater"    # Landroid/view/LayoutInflater;

    .line 291
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$TabListAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 288
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$TabListAdapter;->mSelPos:I

    .line 292
    iput-object p2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$TabListAdapter;->mData:[[I

    .line 293
    iput-object p3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$TabListAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 294
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$TabListAdapter;->mData:[[I

    array-length v0, v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .param p1, "position"    # I

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$TabListAdapter;->mData:[[I

    aget-object v0, v0, p1

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2
    .param p1, "position"    # I

    .line 316
    int-to-long v0, p1

    return-wide v0
.end method

.method public getSelPos()I
    .locals 1

    .line 301
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$TabListAdapter;->mSelPos:I

    return v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4
    .param p1, "position"    # I
    .param p2, "convertView"    # Landroid/view/View;
    .param p3, "parent"    # Landroid/view/ViewGroup;

    .line 321
    if-nez p2, :cond_0

    .line 322
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$TabListAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->access$1000(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object p2, v0

    .line 324
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$TabListAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$TabListAdapter;->mData:[[I

    aget-object v1, v1, p1

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 325
    .local v0, "left":Landroid/graphics/drawable/Drawable;
    move-object v1, p2

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 326
    move-object v1, p2

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$TabListAdapter;->mData:[[I

    aget-object v2, v2, p1

    const/4 v3, 0x0

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 327
    move-object v1, p2

    check-cast v1, Landroid/widget/TextView;

    const/high16 v2, 0x41c80000    # 25.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 328
    move-object v1, p2

    check-cast v1, Landroid/widget/TextView;

    const/16 v2, 0x14

    invoke-virtual {v1, v2, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 329
    move-object v1, p2

    check-cast v1, Landroid/widget/TextView;

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 330
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$TabListAdapter;->mSelPos:I

    if-ne v1, p1, :cond_1

    .line 331
    const v1, 0x7f080759

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 333
    :cond_1
    const v1, 0x7f080758

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 335
    :goto_0
    return-object p2
.end method

.method public setSelPos(I)V
    .locals 0
    .param p1, "mSelPos"    # I

    .line 297
    iput p1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$TabListAdapter;->mSelPos:I

    .line 298
    return-void
.end method
