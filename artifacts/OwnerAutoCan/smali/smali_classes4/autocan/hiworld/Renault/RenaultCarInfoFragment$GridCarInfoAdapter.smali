.class public Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$GridCarInfoAdapter;
.super Landroid/widget/BaseAdapter;
.source "RenaultCarInfoFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GridCarInfoAdapter"
.end annotation


# instance fields
.field private mInflater:Landroid/view/LayoutInflater;

.field private mItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hcn/util/SettingItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;Ljava/util/List;)V
    .locals 2
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hcn/util/SettingItem;",
            ">;)V"
        }
    .end annotation

    .line 71
    .local p2, "list":Ljava/util/List;, "Ljava/util/List<Lcom/hcn/util/SettingItem;>;"
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$GridCarInfoAdapter;->this$0:Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 72
    invoke-static {p1}, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;->access$000(Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    .line 73
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    .line 72
    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/activity/CanActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$GridCarInfoAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 74
    iput-object p2, p0, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$GridCarInfoAdapter;->mItems:Ljava/util/List;

    .line 75
    return-void
.end method


# virtual methods
.method public RefreshUI(Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$SettingHoldOdbEx;Lcom/hcn/util/SettingItem;I)V
    .locals 7
    .param p1, "settingHold"    # Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$SettingHoldOdbEx;
    .param p2, "settingItem"    # Lcom/hcn/util/SettingItem;
    .param p3, "pos"    # I

    .line 121
    iget v0, p2, Lcom/hcn/util/SettingItem;->index:I

    const v1, 0x7f0f0854

    const v2, 0x7f0f06ce

    const v3, 0x7f08024b

    const/high16 v4, -0x10000

    const/4 v5, -0x1

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 145
    :pswitch_0
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 146
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v3, 0x7f0f0855

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$GridCarInfoAdapter;->this$0:Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;->access$100(Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;)Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->AirBagWorkState:I

    if-ne v0, v6, :cond_0

    .line 148
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 149
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 151
    :cond_0
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 152
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 154
    goto :goto_0

    .line 134
    :pswitch_1
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 135
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v3, 0x7f0f09dc

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$GridCarInfoAdapter;->this$0:Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;->access$100(Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;)Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->AirBagWarning:I

    if-ne v0, v6, :cond_1

    .line 137
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 138
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 140
    :cond_1
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 141
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 143
    goto :goto_0

    .line 123
    :pswitch_2
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    const v1, 0x7f08024d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 124
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const v1, 0x7f0f00c7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$GridCarInfoAdapter;->this$0:Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;->access$100(Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;)Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->RightBelt:I

    if-ne v0, v6, :cond_2

    .line 126
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    const v1, 0x7f0f06d0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 127
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 129
    :cond_2
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    const v1, 0x7f0f06d6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 130
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 132
    nop

    .line 158
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getCount()I
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$GridCarInfoAdapter;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .param p1, "position"    # I

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$GridCarInfoAdapter;->mItems:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2
    .param p1, "position"    # I

    .line 92
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5
    .param p1, "position"    # I
    .param p2, "convertView"    # Landroid/view/View;
    .param p3, "parent"    # Landroid/view/ViewGroup;

    .line 98
    const/4 v0, 0x0

    .line 99
    .local v0, "settingHold":Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$SettingHoldOdbEx;
    if-nez p2, :cond_0

    .line 100
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$GridCarInfoAdapter;->mInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0c00ee

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 102
    const v1, 0x7f0909fe

    .line 103
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 104
    .local v1, "info":Landroid/widget/TextView;
    const v2, 0x7f0909ff

    .line 105
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 106
    .local v2, "info2":Landroid/widget/TextView;
    const v3, 0x7f0909fd

    .line 107
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 109
    .local v3, "state":Landroid/widget/ImageView;
    new-instance v4, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$SettingHoldOdbEx;

    invoke-direct {v4, v1, v2, v3}, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$SettingHoldOdbEx;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    move-object v0, v4

    .line 110
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 111
    .end local v1    # "info":Landroid/widget/TextView;
    .end local v2    # "info2":Landroid/widget/TextView;
    .end local v3    # "state":Landroid/widget/ImageView;
    goto :goto_0

    .line 112
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$SettingHoldOdbEx;

    .line 114
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$GridCarInfoAdapter;->mItems:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/util/SettingItem;

    .line 115
    .local v1, "settingItem":Lcom/hcn/util/SettingItem;
    invoke-virtual {p0, v0, v1, p1}, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$GridCarInfoAdapter;->RefreshUI(Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment$SettingHoldOdbEx;Lcom/hcn/util/SettingItem;I)V

    .line 117
    return-object p2
.end method
