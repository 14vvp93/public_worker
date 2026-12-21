.class public Lcom/hcn/autocan/ui/oil/OIL_Data;
.super Ljava/lang/Object;
.source "OIL_Data.java"


# instance fields
.field item_average_speed_title:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

.field item_average_speed_vaule:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

.field item_btn_curCanInfo:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

.field item_btn_history2Btn:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

.field item_btn_historyBtn:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

.field item_drive_distance_title:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

.field item_drive_distance_vaule:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

.field item_flpa_title:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

.field item_fltemp_title:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

.field item_layout_average_speed:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

.field item_layout_current_page:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

.field item_layout_drive_distance:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

.field item_layout_history_page:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

.field item_time_title:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

.field item_time_vaule:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

.field item_tripA_title:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

.field item_tripA_vaule:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

.field list_item_Current:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/ui/oil/OIL_Data_Current;",
            ">;"
        }
    .end annotation
.end field

.field list_item_Histroy:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/ui/oil/OIL_Data_History;",
            ">;"
        }
    .end annotation
.end field

.field oIL_Data_Current1:Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

.field oIL_Data_Current2:Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

.field oIL_Data_Current3:Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

.field oIL_Data_Current4:Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

.field oIL_Data_History1:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

.field oIL_Data_History10:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

.field oIL_Data_History11:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

.field oIL_Data_History12:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

.field oIL_Data_History13:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

.field oIL_Data_History14:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

.field oIL_Data_History15:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

.field oIL_Data_History2:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

.field oIL_Data_History3:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

.field oIL_Data_History4:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

.field oIL_Data_History5:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

.field oIL_Data_History6:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

.field oIL_Data_History7:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

.field oIL_Data_History8:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

.field oIL_Data_History9:Lcom/hcn/autocan/ui/oil/OIL_Data_History;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    new-instance v0, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_Current1:Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    .line 88
    new-instance v0, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_Current2:Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    .line 92
    new-instance v0, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_Current3:Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    .line 96
    new-instance v0, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_Current4:Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    .line 101
    new-instance v0, Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History1:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 102
    new-instance v0, Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History2:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 103
    new-instance v0, Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History3:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 104
    new-instance v0, Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History4:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 105
    new-instance v0, Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History5:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 106
    new-instance v0, Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History6:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 107
    new-instance v0, Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History7:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 108
    new-instance v0, Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History8:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 109
    new-instance v0, Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History9:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 110
    new-instance v0, Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History10:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 111
    new-instance v0, Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History11:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 112
    new-instance v0, Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History12:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 113
    new-instance v0, Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History13:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 114
    new-instance v0, Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History14:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 115
    new-instance v0, Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History15:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 136
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->list_item_Histroy:Ljava/util/ArrayList;

    .line 137
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->list_item_Current:Ljava/util/ArrayList;

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->list_item_Histroy:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History1:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->list_item_Histroy:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History2:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->list_item_Histroy:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History3:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->list_item_Histroy:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History4:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->list_item_Histroy:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History5:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->list_item_Histroy:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History6:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->list_item_Histroy:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History7:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->list_item_Histroy:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History8:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->list_item_Histroy:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History9:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->list_item_Histroy:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History10:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->list_item_Histroy:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History11:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->list_item_Histroy:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History12:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->list_item_Histroy:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History13:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->list_item_Histroy:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History14:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->list_item_Histroy:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History15:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->list_item_Current:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_Current1:Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->list_item_Current:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_Current2:Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->list_item_Current:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_Current3:Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->list_item_Current:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_Current4:Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    return-void
.end method


# virtual methods
.method public getItem_average_speed_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;
    .locals 1

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->item_average_speed_title:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    return-object v0
.end method

.method public getItem_average_speed_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;
    .locals 1

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->item_average_speed_vaule:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    return-object v0
.end method

.method public getItem_btn_curCanInfo()Lcom/hcn/autocan/ui/oil/I_OIL_Item;
    .locals 1

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->item_btn_curCanInfo:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    return-object v0
.end method

.method public getItem_btn_history2Btn()Lcom/hcn/autocan/ui/oil/I_OIL_Item;
    .locals 1

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->item_btn_history2Btn:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    return-object v0
.end method

.method public getItem_btn_historyBtn()Lcom/hcn/autocan/ui/oil/I_OIL_Item;
    .locals 1

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->item_btn_historyBtn:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    return-object v0
.end method

.method public getItem_drive_distance_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->item_drive_distance_title:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    return-object v0
.end method

.method public getItem_drive_distance_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;
    .locals 1

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->item_drive_distance_vaule:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    return-object v0
.end method

.method public getItem_flpa_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;
    .locals 1

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->item_flpa_title:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    return-object v0
.end method

.method public getItem_fltemp_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;
    .locals 1

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->item_fltemp_title:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    return-object v0
.end method

.method public getItem_layout_average_speed()Lcom/hcn/autocan/ui/oil/I_OIL_Item;
    .locals 1

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->item_layout_average_speed:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    return-object v0
.end method

.method public getItem_layout_current_page()Lcom/hcn/autocan/ui/oil/I_OIL_Item;
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->item_layout_current_page:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    return-object v0
.end method

.method public getItem_layout_drive_distance()Lcom/hcn/autocan/ui/oil/I_OIL_Item;
    .locals 1

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->item_layout_drive_distance:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    return-object v0
.end method

.method public getItem_layout_history_page()Lcom/hcn/autocan/ui/oil/I_OIL_Item;
    .locals 1

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->item_layout_history_page:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    return-object v0
.end method

.method public getItem_time_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;
    .locals 1

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->item_time_title:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    return-object v0
.end method

.method public getItem_time_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;
    .locals 1

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->item_time_vaule:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    return-object v0
.end method

.method public getItem_tripA_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;
    .locals 1

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->item_tripA_title:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    return-object v0
.end method

.method public getItem_tripA_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;
    .locals 1

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->item_tripA_vaule:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    return-object v0
.end method

.method public getList_item_Current()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/ui/oil/OIL_Data_Current;",
            ">;"
        }
    .end annotation

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->list_item_Current:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getList_item_Histroy()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/ui/oil/OIL_Data_History;",
            ">;"
        }
    .end annotation

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->list_item_Histroy:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getoIL_Data_Current1()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;
    .locals 1

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_Current1:Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    return-object v0
.end method

.method public getoIL_Data_Current2()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;
    .locals 1

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_Current2:Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    return-object v0
.end method

.method public getoIL_Data_Current3()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;
    .locals 1

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_Current3:Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    return-object v0
.end method

.method public getoIL_Data_Current4()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;
    .locals 1

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_Current4:Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    return-object v0
.end method

.method public getoIL_Data_History1()Lcom/hcn/autocan/ui/oil/OIL_Data_History;
    .locals 1

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History1:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    return-object v0
.end method

.method public getoIL_Data_History10()Lcom/hcn/autocan/ui/oil/OIL_Data_History;
    .locals 1

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History10:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    return-object v0
.end method

.method public getoIL_Data_History11()Lcom/hcn/autocan/ui/oil/OIL_Data_History;
    .locals 1

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History11:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    return-object v0
.end method

.method public getoIL_Data_History12()Lcom/hcn/autocan/ui/oil/OIL_Data_History;
    .locals 1

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History12:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    return-object v0
.end method

.method public getoIL_Data_History13()Lcom/hcn/autocan/ui/oil/OIL_Data_History;
    .locals 1

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History13:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    return-object v0
.end method

.method public getoIL_Data_History14()Lcom/hcn/autocan/ui/oil/OIL_Data_History;
    .locals 1

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History14:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    return-object v0
.end method

.method public getoIL_Data_History15()Lcom/hcn/autocan/ui/oil/OIL_Data_History;
    .locals 1

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History15:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    return-object v0
.end method

.method public getoIL_Data_History2()Lcom/hcn/autocan/ui/oil/OIL_Data_History;
    .locals 1

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History2:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    return-object v0
.end method

.method public getoIL_Data_History3()Lcom/hcn/autocan/ui/oil/OIL_Data_History;
    .locals 1

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History3:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    return-object v0
.end method

.method public getoIL_Data_History4()Lcom/hcn/autocan/ui/oil/OIL_Data_History;
    .locals 1

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History4:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    return-object v0
.end method

.method public getoIL_Data_History5()Lcom/hcn/autocan/ui/oil/OIL_Data_History;
    .locals 1

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History5:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    return-object v0
.end method

.method public getoIL_Data_History6()Lcom/hcn/autocan/ui/oil/OIL_Data_History;
    .locals 1

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History6:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    return-object v0
.end method

.method public getoIL_Data_History7()Lcom/hcn/autocan/ui/oil/OIL_Data_History;
    .locals 1

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History7:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    return-object v0
.end method

.method public getoIL_Data_History8()Lcom/hcn/autocan/ui/oil/OIL_Data_History;
    .locals 1

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History8:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    return-object v0
.end method

.method public getoIL_Data_History9()Lcom/hcn/autocan/ui/oil/OIL_Data_History;
    .locals 1

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History9:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    return-object v0
.end method

.method public setItem_average_speed_title(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V
    .locals 0
    .param p1, "item_average_speed_title"    # Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 222
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->item_average_speed_title:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 223
    return-void
.end method

.method public setItem_average_speed_vaule(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V
    .locals 0
    .param p1, "item_average_speed_vaule"    # Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 230
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->item_average_speed_vaule:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 231
    return-void
.end method

.method public setItem_btn_curCanInfo(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V
    .locals 0
    .param p1, "item_btn_curCanInfo"    # Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 430
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->item_btn_curCanInfo:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 431
    return-void
.end method

.method public setItem_btn_history2Btn(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V
    .locals 0
    .param p1, "item_btn_history2Btn"    # Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 446
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->item_btn_history2Btn:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 447
    return-void
.end method

.method public setItem_btn_historyBtn(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V
    .locals 0
    .param p1, "item_btn_historyBtn"    # Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 438
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->item_btn_historyBtn:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 439
    return-void
.end method

.method public setItem_drive_distance_title(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V
    .locals 0
    .param p1, "item_drive_distance_title"    # Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 182
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->item_drive_distance_title:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 183
    return-void
.end method

.method public setItem_drive_distance_vaule(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V
    .locals 0
    .param p1, "item_drive_distance_vaule"    # Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 190
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->item_drive_distance_vaule:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 191
    return-void
.end method

.method public setItem_flpa_title(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V
    .locals 0
    .param p1, "item_flpa_title"    # Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 262
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->item_flpa_title:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 263
    return-void
.end method

.method public setItem_fltemp_title(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V
    .locals 0
    .param p1, "item_fltemp_title"    # Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 270
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->item_fltemp_title:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 271
    return-void
.end method

.method public setItem_layout_average_speed(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V
    .locals 0
    .param p1, "item_layout_average_speed"    # Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 238
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->item_layout_average_speed:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 239
    return-void
.end method

.method public setItem_layout_current_page(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V
    .locals 0
    .param p1, "item_layout_current_page"    # Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 174
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->item_layout_current_page:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 175
    return-void
.end method

.method public setItem_layout_drive_distance(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V
    .locals 0
    .param p1, "item_layout_drive_distance"    # Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 198
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->item_layout_drive_distance:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 199
    return-void
.end method

.method public setItem_layout_history_page(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V
    .locals 0
    .param p1, "item_layout_history_page"    # Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 166
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->item_layout_history_page:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 167
    return-void
.end method

.method public setItem_time_title(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V
    .locals 0
    .param p1, "item_time_title"    # Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 246
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->item_time_title:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 247
    return-void
.end method

.method public setItem_time_vaule(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V
    .locals 0
    .param p1, "item_time_vaule"    # Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 254
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->item_time_vaule:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 255
    return-void
.end method

.method public setItem_tripA_title(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V
    .locals 0
    .param p1, "item_tripA_title"    # Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 206
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->item_tripA_title:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 207
    return-void
.end method

.method public setItem_tripA_vaule(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V
    .locals 0
    .param p1, "item_tripA_vaule"    # Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 214
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->item_tripA_vaule:Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    .line 215
    return-void
.end method

.method public setList_item_Current(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/ui/oil/OIL_Data_Current;",
            ">;)V"
        }
    .end annotation

    .line 462
    .local p1, "list_item_Current":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/oil/OIL_Data_Current;>;"
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->list_item_Current:Ljava/util/ArrayList;

    .line 463
    return-void
.end method

.method public setList_item_Histroy(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/ui/oil/OIL_Data_History;",
            ">;)V"
        }
    .end annotation

    .line 454
    .local p1, "list_item_Histroy":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/oil/OIL_Data_History;>;"
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->list_item_Histroy:Ljava/util/ArrayList;

    .line 455
    return-void
.end method

.method public setoIL_Data_Current1(Lcom/hcn/autocan/ui/oil/OIL_Data_Current;)V
    .locals 0
    .param p1, "oIL_Data_Current1"    # Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    .line 278
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_Current1:Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    .line 279
    return-void
.end method

.method public setoIL_Data_Current2(Lcom/hcn/autocan/ui/oil/OIL_Data_Current;)V
    .locals 0
    .param p1, "oIL_Data_Current2"    # Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    .line 286
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_Current2:Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    .line 287
    return-void
.end method

.method public setoIL_Data_Current3(Lcom/hcn/autocan/ui/oil/OIL_Data_Current;)V
    .locals 0
    .param p1, "oIL_Data_Current3"    # Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    .line 294
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_Current3:Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    .line 295
    return-void
.end method

.method public setoIL_Data_Current4(Lcom/hcn/autocan/ui/oil/OIL_Data_Current;)V
    .locals 0
    .param p1, "oIL_Data_Current4"    # Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    .line 302
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_Current4:Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    .line 303
    return-void
.end method

.method public setoIL_Data_History1(Lcom/hcn/autocan/ui/oil/OIL_Data_History;)V
    .locals 0
    .param p1, "oIL_Data_History1"    # Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 310
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History1:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 311
    return-void
.end method

.method public setoIL_Data_History10(Lcom/hcn/autocan/ui/oil/OIL_Data_History;)V
    .locals 0
    .param p1, "oIL_Data_History10"    # Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 382
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History10:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 383
    return-void
.end method

.method public setoIL_Data_History11(Lcom/hcn/autocan/ui/oil/OIL_Data_History;)V
    .locals 0
    .param p1, "oIL_Data_History11"    # Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 390
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History11:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 391
    return-void
.end method

.method public setoIL_Data_History12(Lcom/hcn/autocan/ui/oil/OIL_Data_History;)V
    .locals 0
    .param p1, "oIL_Data_History12"    # Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 398
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History12:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 399
    return-void
.end method

.method public setoIL_Data_History13(Lcom/hcn/autocan/ui/oil/OIL_Data_History;)V
    .locals 0
    .param p1, "oIL_Data_History13"    # Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 406
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History13:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 407
    return-void
.end method

.method public setoIL_Data_History14(Lcom/hcn/autocan/ui/oil/OIL_Data_History;)V
    .locals 0
    .param p1, "oIL_Data_History14"    # Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 414
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History14:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 415
    return-void
.end method

.method public setoIL_Data_History15(Lcom/hcn/autocan/ui/oil/OIL_Data_History;)V
    .locals 0
    .param p1, "oIL_Data_History15"    # Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 422
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History15:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 423
    return-void
.end method

.method public setoIL_Data_History2(Lcom/hcn/autocan/ui/oil/OIL_Data_History;)V
    .locals 0
    .param p1, "oIL_Data_History2"    # Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 318
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History2:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 319
    return-void
.end method

.method public setoIL_Data_History3(Lcom/hcn/autocan/ui/oil/OIL_Data_History;)V
    .locals 0
    .param p1, "oIL_Data_History3"    # Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 326
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History3:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 327
    return-void
.end method

.method public setoIL_Data_History4(Lcom/hcn/autocan/ui/oil/OIL_Data_History;)V
    .locals 0
    .param p1, "oIL_Data_History4"    # Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 334
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History4:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 335
    return-void
.end method

.method public setoIL_Data_History5(Lcom/hcn/autocan/ui/oil/OIL_Data_History;)V
    .locals 0
    .param p1, "oIL_Data_History5"    # Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 342
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History5:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 343
    return-void
.end method

.method public setoIL_Data_History6(Lcom/hcn/autocan/ui/oil/OIL_Data_History;)V
    .locals 0
    .param p1, "oIL_Data_History6"    # Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 350
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History6:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 351
    return-void
.end method

.method public setoIL_Data_History7(Lcom/hcn/autocan/ui/oil/OIL_Data_History;)V
    .locals 0
    .param p1, "oIL_Data_History7"    # Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 358
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History7:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 359
    return-void
.end method

.method public setoIL_Data_History8(Lcom/hcn/autocan/ui/oil/OIL_Data_History;)V
    .locals 0
    .param p1, "oIL_Data_History8"    # Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 366
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History8:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 367
    return-void
.end method

.method public setoIL_Data_History9(Lcom/hcn/autocan/ui/oil/OIL_Data_History;)V
    .locals 0
    .param p1, "oIL_Data_History9"    # Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 374
    iput-object p1, p0, Lcom/hcn/autocan/ui/oil/OIL_Data;->oIL_Data_History9:Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 375
    return-void
.end method
