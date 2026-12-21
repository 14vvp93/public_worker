.class public Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment$GridCarInfoAdapter;
.super Landroid/widget/BaseAdapter;
.source "HerdsmanCarInfoFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment;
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

.field final synthetic this$0:Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment;


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment;Ljava/util/List;)V
    .locals 2
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hcn/util/SettingItem;",
            ">;)V"
        }
    .end annotation

    .line 70
    .local p2, "list":Ljava/util/List;, "Ljava/util/List<Lcom/hcn/util/SettingItem;>;"
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment$GridCarInfoAdapter;->this$0:Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 71
    invoke-static {p1}, Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment;->access$000(Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    .line 72
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    .line 71
    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/activity/CanActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment$GridCarInfoAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 73
    iput-object p2, p0, Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment$GridCarInfoAdapter;->mItems:Ljava/util/List;

    .line 74
    return-void
.end method


# virtual methods
.method public RefreshUI(Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment$SettingHoldOdbEx;Lcom/hcn/util/SettingItem;I)V
    .locals 2
    .param p1, "settingHold"    # Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment$SettingHoldOdbEx;
    .param p2, "settingItem"    # Lcom/hcn/util/SettingItem;
    .param p3, "pos"    # I

    .line 120
    iget v0, p2, Lcom/hcn/util/SettingItem;->index:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 122
    :pswitch_0
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    const v1, 0x7f080254

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 123
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    const v1, 0x7f0f17b0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment$GridCarInfoAdapter;->this$0:Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment;->access$100(Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment;)Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mGear:I

    packed-switch v0, :pswitch_data_1

    goto :goto_0

    .line 140
    :pswitch_1
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const-string v1, "S"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 137
    :pswitch_2
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const-string v1, "D"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    goto :goto_0

    .line 134
    :pswitch_3
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const-string v1, "R"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    goto :goto_0

    .line 131
    :pswitch_4
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const-string v1, "N"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    goto :goto_0

    .line 126
    :pswitch_5
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const-string v1, "--"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    :pswitch_6
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const-string v1, "P"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    nop

    .line 143
    :goto_0
    goto :goto_1

    .line 145
    :pswitch_7
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment$SettingHoldOdbEx;->imageView:Landroid/widget/ImageView;

    const v1, 0x7f080252

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 146
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment$SettingHoldOdbEx;->textView2:Landroid/widget/TextView;

    const v1, 0x7f0f1130

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 147
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment$GridCarInfoAdapter;->this$0:Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment;->access$100(Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment;)Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    move-result-object v1

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mRotationRate:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    iget-object v0, p1, Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment$SettingHoldOdbEx;->textView:Landroid/widget/TextView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 149
    nop

    .line 153
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public getCount()I
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment$GridCarInfoAdapter;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .param p1, "position"    # I

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment$GridCarInfoAdapter;->mItems:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2
    .param p1, "position"    # I

    .line 91
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5
    .param p1, "position"    # I
    .param p2, "convertView"    # Landroid/view/View;
    .param p3, "parent"    # Landroid/view/ViewGroup;

    .line 97
    const/4 v0, 0x0

    .line 98
    .local v0, "settingHold":Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment$SettingHoldOdbEx;
    if-nez p2, :cond_0

    .line 99
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment$GridCarInfoAdapter;->mInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0c00ee

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 101
    const v1, 0x7f0909fe

    .line 102
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 103
    .local v1, "info":Landroid/widget/TextView;
    const v2, 0x7f0909ff

    .line 104
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 105
    .local v2, "info2":Landroid/widget/TextView;
    const v3, 0x7f0909fd

    .line 106
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 108
    .local v3, "state":Landroid/widget/ImageView;
    new-instance v4, Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment$SettingHoldOdbEx;

    invoke-direct {v4, v1, v2, v3}, Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment$SettingHoldOdbEx;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    move-object v0, v4

    .line 109
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 110
    .end local v1    # "info":Landroid/widget/TextView;
    .end local v2    # "info2":Landroid/widget/TextView;
    .end local v3    # "state":Landroid/widget/ImageView;
    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment$SettingHoldOdbEx;

    .line 113
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment$GridCarInfoAdapter;->mItems:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/util/SettingItem;

    .line 114
    .local v1, "settingItem":Lcom/hcn/util/SettingItem;
    invoke-virtual {p0, v0, v1, p1}, Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment$GridCarInfoAdapter;->RefreshUI(Lcom/hcn/autocan/hiworld/jeep/HerdsmanCarInfoFragment$SettingHoldOdbEx;Lcom/hcn/util/SettingItem;I)V

    .line 116
    return-object p2
.end method
