.class public Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
.super Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;
.source "CanAirWindowDisp.java"


# instance fields
.field private final AC_Type_acauto:I

.field private final AC_Type_econ:I

.field private final AC_Type_max:I

.field private final AC_Type_normal:I

.field private final AC_Type_null:I

.field private final Auto_Type_big:I

.field private final Auto_Type_null:I

.field private final Auto_Type_small:I

.field private TAG:Ljava/lang/String;

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private final cycle_Type_NULL:I

.field private final cycle_Type_auto:I

.field private final cycle_Type_in:I

.field private final cycle_Type_out:I

.field public mCanShowAirWindow:Z

.field private mFront_RZC:I

.field public mIsRearUpdate:Z

.field private mRearLock:I

.field old_level_max:I


# direct methods
.method public constructor <init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V
    .locals 4
    .param p1, "resource"    # I
    .param p2, "air_obj"    # Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 33
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;-><init>()V

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "CanAirWindow"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->TAG:Ljava/lang/String;

    .line 26
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 27
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mIsRearUpdate:Z

    .line 28
    iput v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mFront_RZC:I

    .line 29
    iput v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mRearLock:I

    .line 42
    const/4 v2, 0x7

    iput v2, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->old_level_max:I

    .line 246
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->cycle_Type_in:I

    .line 247
    const/4 v2, 0x2

    iput v2, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->cycle_Type_out:I

    .line 248
    const/4 v3, 0x3

    iput v3, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->cycle_Type_auto:I

    .line 249
    iput v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->cycle_Type_NULL:I

    .line 293
    iput v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Auto_Type_big:I

    .line 294
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Auto_Type_small:I

    .line 295
    iput v3, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Auto_Type_null:I

    .line 591
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->AC_Type_normal:I

    .line 592
    iput v2, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->AC_Type_max:I

    .line 593
    iput v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->AC_Type_null:I

    .line 594
    iput v3, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->AC_Type_acauto:I

    .line 595
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->AC_Type_econ:I

    .line 34
    iput-object p2, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 35
    invoke-static {}, Lcom/hcn/util/Util;->getAirReverseFlag()I

    move-result v0

    if-eqz v0, :cond_0

    .line 36
    const v0, 0x7f0c0020

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetLayout(I)V

    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetLayout(I)V

    .line 40
    :goto_0
    return-void
.end method

.method private UpdataAutoPostDefrost(I)V
    .locals 2
    .param p1, "autoPostDefrost"    # I

    .line 1144
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mLayout:Landroid/view/View;

    const v1, 0x7f0901d4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 1145
    .local v0, "imageView":Landroid/widget/ImageView;
    if-eqz v0, :cond_1

    .line 1146
    const v1, 0x7f080563

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1147
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1148
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 1150
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1153
    :cond_1
    :goto_0
    return-void
.end method

.method private UpdataCoolFeet(I)V
    .locals 2
    .param p1, "coolFeet"    # I

    .line 1180
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mLayout:Landroid/view/View;

    const v1, 0x7f090238

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 1181
    .local v0, "imageView":Landroid/widget/ImageView;
    if-eqz v0, :cond_1

    .line 1182
    const v1, 0x7f08009d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1183
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1184
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 1186
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1189
    :cond_1
    :goto_0
    return-void
.end method

.method private UpdataDefogWindow(I)V
    .locals 2
    .param p1, "defogWindow"    # I

    .line 1204
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mLayout:Landroid/view/View;

    const v1, 0x7f090241

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 1205
    .local v0, "imageView":Landroid/widget/ImageView;
    if-eqz v0, :cond_1

    .line 1206
    const v1, 0x7f0800a2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1207
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1208
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 1210
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1213
    :cond_1
    :goto_0
    return-void
.end method

.method private UpdataForest(I)V
    .locals 2
    .param p1, "forest"    # I

    .line 1132
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mLayout:Landroid/view/View;

    const v1, 0x7f0901e4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 1133
    .local v0, "imageView":Landroid/widget/ImageView;
    if-eqz v0, :cond_1

    .line 1134
    const v1, 0x7f08056c

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1135
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1136
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 1138
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1141
    :cond_1
    :goto_0
    return-void
.end method

.method private UpdataFreshAir(I)V
    .locals 2
    .param p1, "freshAir"    # I

    .line 1156
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mLayout:Landroid/view/View;

    const v1, 0x7f090263

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 1157
    .local v0, "imageView":Landroid/widget/ImageView;
    if-eqz v0, :cond_1

    .line 1158
    const v1, 0x7f0800bb

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1159
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1160
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 1162
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1165
    :cond_1
    :goto_0
    return-void
.end method

.method private UpdataRapidCooling(I)V
    .locals 2
    .param p1, "rapidCooling"    # I

    .line 1216
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mLayout:Landroid/view/View;

    const v1, 0x7f0902b7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 1217
    .local v0, "imageView":Landroid/widget/ImageView;
    if-eqz v0, :cond_1

    .line 1218
    const v1, 0x7f0800d7

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1219
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1220
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 1222
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1225
    :cond_1
    :goto_0
    return-void
.end method

.method private UpdataWarmFeet(I)V
    .locals 2
    .param p1, "warmFeet"    # I

    .line 1192
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mLayout:Landroid/view/View;

    const v1, 0x7f0902f0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 1193
    .local v0, "imageView":Landroid/widget/ImageView;
    if-eqz v0, :cond_1

    .line 1194
    const v1, 0x7f08011d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1195
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1196
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 1198
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1201
    :cond_1
    :goto_0
    return-void
.end method

.method private UpdataWarmHands(I)V
    .locals 2
    .param p1, "warmHands"    # I

    .line 1168
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mLayout:Landroid/view/View;

    const v1, 0x7f0902f1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 1169
    .local v0, "imageView":Landroid/widget/ImageView;
    if-eqz v0, :cond_1

    .line 1170
    const v1, 0x7f08011c

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1171
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1172
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 1174
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1177
    :cond_1
    :goto_0
    return-void
.end method

.method private UpdateACandACMax(I)V
    .locals 3
    .param p1, "nValue"    # I

    .line 607
    const/4 v0, 0x0

    .line 608
    .local v0, "nResID":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 622
    :pswitch_0
    const v0, 0x7f08056a

    .line 623
    goto :goto_0

    .line 619
    :pswitch_1
    const v0, 0x7f08055f

    .line 620
    goto :goto_0

    .line 613
    :pswitch_2
    const v0, 0x7f080562

    .line 614
    goto :goto_0

    .line 610
    :pswitch_3
    const v0, 0x7f08055e

    .line 611
    goto :goto_0

    .line 616
    :pswitch_4
    const v0, 0x7f08055c

    .line 617
    nop

    .line 627
    :goto_0
    const/4 v1, 0x1

    const v2, 0x7f090174

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(IZ)V

    .line 628
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewImageByID(II)V

    .line 629
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private UpdateAQ(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 673
    const v0, 0x7f0901f7

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 674
    return-void
.end method

.method private UpdateAirAutoSwing(I)V
    .locals 2
    .param p1, "autoSwing"    # I

    .line 1096
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mLayout:Landroid/view/View;

    const v1, 0x7f0901d5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 1097
    .local v0, "imageView":Landroid/widget/ImageView;
    if-eqz v0, :cond_1

    .line 1098
    const v1, 0x7f080083

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1099
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1100
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 1102
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1105
    :cond_1
    :goto_0
    return-void
.end method

.method private UpdateAirComfort(I)V
    .locals 2
    .param p1, "para"    # I

    .line 1252
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mLayout:Landroid/view/View;

    const v1, 0x7f0901dc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 1253
    .local v0, "imageView":Landroid/widget/ImageView;
    if-eqz v0, :cond_1

    .line 1254
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1255
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 1257
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1260
    :cond_1
    :goto_0
    return-void
.end method

.method private UpdateAirFilter(I)V
    .locals 2
    .param p1, "para"    # I

    .line 1108
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mLayout:Landroid/view/View;

    const v1, 0x7f0901e2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 1109
    .local v0, "imageView":Landroid/widget/ImageView;
    if-eqz v0, :cond_1

    .line 1110
    const v1, 0x7f08027a

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1111
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1112
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 1114
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1117
    :cond_1
    :goto_0
    return-void
.end method

.method private UpdateAirHeat(I)V
    .locals 2
    .param p1, "para"    # I

    .line 1263
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mLayout:Landroid/view/View;

    const v1, 0x7f0901e8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 1264
    .local v0, "imageView":Landroid/widget/ImageView;
    if-eqz v0, :cond_1

    .line 1265
    const v1, 0x7f0803a2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1266
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1267
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 1269
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1272
    :cond_1
    :goto_0
    return-void
.end method

.method private UpdateAirNanoe(I)V
    .locals 2
    .param p1, "nanoe"    # I

    .line 1084
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mLayout:Landroid/view/View;

    const v1, 0x7f0901f3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 1085
    .local v0, "imageView":Landroid/widget/ImageView;
    if-eqz v0, :cond_1

    .line 1086
    const v1, 0x7f0800cb

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1087
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1088
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 1090
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1093
    :cond_1
    :goto_0
    return-void
.end method

.method private UpdateAirOnProfile2(I)V
    .locals 2
    .param p1, "Profile"    # I

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mLayout:Landroid/view/View;

    const v1, 0x7f090341

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 121
    .local v0, "imageView":Landroid/widget/ImageView;
    if-eqz v0, :cond_1

    .line 123
    const v1, 0x7f080080

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 124
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 125
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 127
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 130
    :cond_1
    :goto_0
    return-void
.end method

.method private UpdateAirPTC(I)V
    .locals 2
    .param p1, "para"    # I

    .line 1120
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mLayout:Landroid/view/View;

    const v1, 0x7f0901f6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 1121
    .local v0, "imageView":Landroid/widget/ImageView;
    if-eqz v0, :cond_1

    .line 1122
    const v1, 0x7f080520

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1123
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1124
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 1126
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1129
    :cond_1
    :goto_0
    return-void
.end method

.method private UpdateAirUVC(I)V
    .locals 2
    .param p1, "para"    # I

    .line 1228
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mLayout:Landroid/view/View;

    const v1, 0x7f09031d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 1229
    .local v0, "imageView":Landroid/widget/ImageView;
    if-eqz v0, :cond_1

    .line 1230
    const v1, 0x7f080749

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1231
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1232
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 1234
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1237
    :cond_1
    :goto_0
    return-void
.end method

.method private UpdateAuto(I)V
    .locals 3
    .param p1, "nWind"    # I

    .line 298
    const/4 v0, 0x0

    .line 299
    .local v0, "nResID":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 304
    :pswitch_0
    const v0, 0x7f080565

    .line 305
    goto :goto_0

    .line 301
    :pswitch_1
    const v0, 0x7f080564

    .line 302
    nop

    .line 309
    :goto_0
    const v1, 0x7f090eac

    if-nez v0, :cond_0

    .line 310
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    goto :goto_1

    .line 312
    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 315
    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewImageByID(II)V

    .line 316
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private UpdateAutoDisfog(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 745
    const v0, 0x7f0901d3

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 746
    return-void
.end method

.method private UpdateAutoIcon(I)V
    .locals 1
    .param p1, "nAuto"    # I

    .line 689
    const v0, 0x7f09033b

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 690
    return-void
.end method

.method private UpdateAutoUpperVent(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 664
    const v0, 0x7f090346

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 665
    return-void
.end method

.method private UpdateChairBackHeatLeft(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 785
    const v0, 0x7f0901d6

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 786
    return-void
.end method

.method private UpdateChairBackHeatRight(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 789
    const v0, 0x7f0901d7

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 790
    return-void
.end method

.method private UpdateChargeLevel(I)V
    .locals 3
    .param p1, "nValue"    # I

    .line 350
    const/4 v0, 0x0

    .line 351
    .local v0, "nResID":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 359
    :pswitch_0
    const v0, 0x7f080097

    .line 360
    goto :goto_0

    .line 356
    :pswitch_1
    const v0, 0x7f080096

    .line 357
    goto :goto_0

    .line 353
    :pswitch_2
    const v0, 0x7f080095

    .line 354
    nop

    .line 365
    :goto_0
    const v1, 0x7f0901da

    if-nez v0, :cond_0

    .line 366
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    goto :goto_1

    .line 368
    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 370
    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewImageByID(II)V

    .line 371
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private UpdateCoolMode(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 765
    const v0, 0x7f0901de

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 766
    return-void
.end method

.method private UpdateCycle(I)V
    .locals 3
    .param p1, "nCycle"    # I

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "nCycle "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 260
    const/4 v0, 0x0

    .line 261
    .local v0, "nResID":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 269
    :pswitch_0
    const v0, 0x7f08054d

    .line 270
    goto :goto_0

    .line 266
    :pswitch_1
    const v0, 0x7f08054e

    .line 267
    goto :goto_0

    .line 263
    :pswitch_2
    const v0, 0x7f08054c

    .line 264
    nop

    .line 274
    :goto_0
    const v1, 0x7f090624

    if-nez p1, :cond_0

    .line 275
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    goto :goto_1

    .line 277
    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 279
    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewImageByID(II)V

    .line 280
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private UpdateDirection(I)V
    .locals 3
    .param p1, "nShow"    # I

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "show wind mode "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    const/4 v0, 0x0

    .line 141
    .local v0, "nResID":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 170
    :pswitch_0
    const v0, 0x7f0805c5

    .line 171
    goto :goto_0

    .line 167
    :pswitch_1
    const v0, 0x7f0805c1

    .line 168
    goto :goto_0

    .line 164
    :pswitch_2
    const v0, 0x7f0805d4

    .line 165
    goto :goto_0

    .line 161
    :pswitch_3
    const v0, 0x7f0805d6

    .line 162
    goto :goto_0

    .line 158
    :pswitch_4
    const v0, 0x7f0805d5

    .line 159
    goto :goto_0

    .line 155
    :pswitch_5
    const v0, 0x7f0805d2

    .line 156
    goto :goto_0

    .line 152
    :pswitch_6
    const v0, 0x7f0805c7

    .line 153
    goto :goto_0

    .line 149
    :pswitch_7
    const v0, 0x7f0805c6

    .line 150
    goto :goto_0

    .line 146
    :pswitch_8
    const v0, 0x7f0805c4

    .line 147
    goto :goto_0

    .line 143
    :pswitch_9
    const v0, 0x7f0805c9

    .line 144
    nop

    .line 175
    :goto_0
    const/4 v1, 0x1

    const v2, 0x7f09063f

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(IZ)V

    .line 176
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewImageByID(II)V

    .line 177
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private UpdateDual(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 737
    const v0, 0x7f0906c5

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 738
    return-void
.end method

.method private UpdateDualZoneWindFlag(I)V
    .locals 3
    .param p1, "dualZoneWind"    # I

    .line 66
    if-nez p1, :cond_0

    .line 67
    return-void

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mLayout:Landroid/view/View;

    const v1, 0x7f09099c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    .line 70
    .local v0, "lyDualZoneWind":Landroid/widget/RelativeLayout;
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 71
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mLayout:Landroid/view/View;

    const v2, 0x7f09099d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    .line 72
    .local v1, "lyWindLevel":Landroid/widget/RelativeLayout;
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 73
    return-void
.end method

.method private UpdateDualZoneWindValue(II)V
    .locals 4
    .param p1, "leftWindValue"    # I
    .param p2, "RightWindValue"    # I

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mLayout:Landroid/view/View;

    const v1, 0x7f090d9e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 77
    .local v0, "tvLeftWind":Landroid/widget/TextView;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mLayout:Landroid/view/View;

    const v3, 0x7f090dca

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 80
    .local v1, "tvRightWind":Landroid/widget/TextView;
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    return-void
.end method

.method private UpdateECO(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 632
    const v0, 0x7f0906d6

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 633
    return-void
.end method

.method private UpdateFlow(I)V
    .locals 3
    .param p1, "flow"    # I

    .line 981
    const/4 v0, 0x0

    .line 982
    .local v0, "nResID":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 990
    :pswitch_0
    const v0, 0x7f08056b

    .line 991
    goto :goto_0

    .line 987
    :pswitch_1
    const v0, 0x7f080584

    .line 988
    goto :goto_0

    .line 984
    :pswitch_2
    const v0, 0x7f080568

    .line 985
    nop

    .line 997
    :goto_0
    const v1, 0x7f090736

    if-nez v0, :cond_0

    .line 998
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    goto :goto_1

    .line 1000
    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 1002
    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewImageByID(II)V

    .line 1003
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private UpdateForntRZC(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 681
    const v0, 0x7f090750

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 682
    return-void
.end method

.method private UpdateFrontHeatSuper(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 781
    const v0, 0x7f0901e6

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 782
    return-void
.end method

.method private UpdateFrontSearBlower(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 777
    const v0, 0x7f0901e7

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 778
    return-void
.end method

.method private UpdateGlassFront(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 656
    const v0, 0x7f090751

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 657
    return-void
.end method

.method private UpdateHI(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 652
    const v0, 0x7f090781

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 653
    return-void
.end method

.method private UpdateLOW(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 648
    const v0, 0x7f09097b

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 649
    return-void
.end method

.method private UpdateLeftMassage(I)V
    .locals 3
    .param p1, "nValue"    # I

    .line 552
    const/4 v0, 0x0

    .line 553
    .local v0, "nResID":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 558
    :pswitch_0
    const v0, 0x7f0800c6

    .line 559
    goto :goto_0

    .line 555
    :pswitch_1
    const v0, 0x7f0800c5

    .line 556
    nop

    .line 563
    :goto_0
    const v1, 0x7f0901ec

    if-nez v0, :cond_0

    .line 564
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    goto :goto_1

    .line 566
    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 568
    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewImageByID(II)V

    .line 569
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private UpdateLeftSeatHeat(I)V
    .locals 3
    .param p1, "nValue"    # I

    .line 319
    const/4 v0, 0x0

    .line 320
    .local v0, "nResID":I
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 335
    :sswitch_0
    const v0, 0x7f080576

    .line 336
    goto :goto_0

    .line 332
    :sswitch_1
    const v0, 0x7f080575

    .line 333
    goto :goto_0

    .line 328
    :sswitch_2
    const v0, 0x7f080574

    .line 329
    goto :goto_0

    .line 325
    :sswitch_3
    const v0, 0x7f080573

    .line 326
    goto :goto_0

    .line 322
    :sswitch_4
    const v0, 0x7f080572

    .line 323
    nop

    .line 341
    :goto_0
    const v1, 0x7f0908fe

    if-nez v0, :cond_0

    .line 342
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    goto :goto_1

    .line 344
    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 346
    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewImageByID(II)V

    .line 347
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method private UpdateLeftSeatWind(I)V
    .locals 3
    .param p1, "nValue"    # I

    .line 432
    const/4 v0, 0x0

    .line 433
    .local v0, "nResID":I
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 448
    :sswitch_0
    const v0, 0x7f080070

    .line 449
    goto :goto_0

    .line 445
    :sswitch_1
    const v0, 0x7f08006f

    .line 446
    goto :goto_0

    .line 441
    :sswitch_2
    const v0, 0x7f08006e

    .line 442
    goto :goto_0

    .line 438
    :sswitch_3
    const v0, 0x7f08006d

    .line 439
    goto :goto_0

    .line 435
    :sswitch_4
    const v0, 0x7f08006c

    .line 436
    nop

    .line 454
    :goto_0
    const v1, 0x7f090900

    if-nez v0, :cond_0

    .line 455
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    goto :goto_1

    .line 457
    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 459
    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewImageByID(II)V

    .line 460
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method private UpdateLeftTemp(Ljava/lang/String;)V
    .locals 2
    .param p1, "nStrTemp"    # Ljava/lang/String;

    .line 284
    const v0, 0x7f0908ff

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(IZ)V

    .line 285
    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewTextByID(ILjava/lang/String;)V

    .line 286
    return-void
.end method

.method private UpdateLeftWaist(I)V
    .locals 3
    .param p1, "nValue"    # I

    .line 494
    const/4 v0, 0x0

    .line 495
    .local v0, "nResID":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 509
    :pswitch_0
    const v0, 0x7f080115

    .line 510
    goto :goto_0

    .line 506
    :pswitch_1
    const v0, 0x7f080114

    .line 507
    goto :goto_0

    .line 503
    :pswitch_2
    const v0, 0x7f080113

    .line 504
    goto :goto_0

    .line 500
    :pswitch_3
    const v0, 0x7f080112

    .line 501
    goto :goto_0

    .line 497
    :pswitch_4
    const v0, 0x7f080111

    .line 498
    nop

    .line 514
    :goto_0
    const v1, 0x7f0901ed

    if-nez v0, :cond_0

    .line 515
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    goto :goto_1

    .line 517
    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 519
    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewImageByID(II)V

    .line 520
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private UpdateManual(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 741
    const v0, 0x7f0901ee

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 742
    return-void
.end method

.method private UpdateMaxFront(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 749
    const v0, 0x7f09074f

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 750
    return-void
.end method

.method private UpdateMirrorBack(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 660
    const v0, 0x7f090359

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 661
    return-void
.end method

.method private UpdateRainMode(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 773
    const v0, 0x7f0901f8

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 774
    return-void
.end method

.method private UpdateRear(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 753
    const v0, 0x7f090b40

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 754
    return-void
.end method

.method private UpdateRearLock(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 757
    const v0, 0x7f090b49

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 758
    return-void
.end method

.method private UpdateRearRZC(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 685
    const v0, 0x7f090b41

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 686
    return-void
.end method

.method private UpdateRest(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 713
    const v0, 0x7f090b54

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 714
    return-void
.end method

.method private UpdateRightMassage(I)V
    .locals 3
    .param p1, "nValue"    # I

    .line 572
    const/4 v0, 0x0

    .line 573
    .local v0, "nResID":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 578
    :pswitch_0
    const v0, 0x7f0800c9

    .line 579
    goto :goto_0

    .line 575
    :pswitch_1
    const v0, 0x7f0800c8

    .line 576
    nop

    .line 583
    :goto_0
    const v1, 0x7f0901fe

    if-nez v0, :cond_0

    .line 584
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    goto :goto_1

    .line 586
    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 588
    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewImageByID(II)V

    .line 589
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private UpdateRightSeatHeat(I)V
    .locals 3
    .param p1, "nValue"    # I

    .line 401
    const/4 v0, 0x0

    .line 402
    .local v0, "nResID":I
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 417
    :sswitch_0
    const v0, 0x7f08057c

    .line 418
    goto :goto_0

    .line 414
    :sswitch_1
    const v0, 0x7f08057b

    .line 415
    goto :goto_0

    .line 410
    :sswitch_2
    const v0, 0x7f08057a

    .line 411
    goto :goto_0

    .line 407
    :sswitch_3
    const v0, 0x7f080579

    .line 408
    goto :goto_0

    .line 404
    :sswitch_4
    const v0, 0x7f080578

    .line 405
    nop

    .line 423
    :goto_0
    const v1, 0x7f090b5b

    if-nez v0, :cond_0

    .line 424
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    goto :goto_1

    .line 426
    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 428
    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewImageByID(II)V

    .line 429
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method private UpdateRightSeatWind(I)V
    .locals 3
    .param p1, "nValue"    # I

    .line 463
    const/4 v0, 0x0

    .line 464
    .local v0, "nResID":I
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 479
    :sswitch_0
    const v0, 0x7f080077

    .line 480
    goto :goto_0

    .line 476
    :sswitch_1
    const v0, 0x7f080076

    .line 477
    goto :goto_0

    .line 472
    :sswitch_2
    const v0, 0x7f080075

    .line 473
    goto :goto_0

    .line 469
    :sswitch_3
    const v0, 0x7f080074

    .line 470
    goto :goto_0

    .line 466
    :sswitch_4
    const v0, 0x7f080073

    .line 467
    nop

    .line 485
    :goto_0
    const v1, 0x7f090b5d

    if-nez v0, :cond_0

    .line 486
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    goto :goto_1

    .line 488
    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 490
    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewImageByID(II)V

    .line 491
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method private UpdateRightTemp(Ljava/lang/String;)V
    .locals 2
    .param p1, "nStrTemp"    # Ljava/lang/String;

    .line 289
    const v0, 0x7f090b5c

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(IZ)V

    .line 290
    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewTextByID(ILjava/lang/String;)V

    .line 291
    return-void
.end method

.method private UpdateRightWaist(I)V
    .locals 3
    .param p1, "nValue"    # I

    .line 523
    const/4 v0, 0x0

    .line 524
    .local v0, "nResID":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 538
    :pswitch_0
    const v0, 0x7f08011b

    .line 539
    goto :goto_0

    .line 535
    :pswitch_1
    const v0, 0x7f08011a

    .line 536
    goto :goto_0

    .line 532
    :pswitch_2
    const v0, 0x7f080119

    .line 533
    goto :goto_0

    .line 529
    :pswitch_3
    const v0, 0x7f080118

    .line 530
    goto :goto_0

    .line 526
    :pswitch_4
    const v0, 0x7f080117

    .line 527
    nop

    .line 543
    :goto_0
    const v1, 0x7f0901ff

    if-nez v0, :cond_0

    .line 544
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    goto :goto_1

    .line 546
    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 548
    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewImageByID(II)V

    .line 549
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private UpdateSmokeMode(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 769
    const v0, 0x7f090319

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 770
    return-void
.end method

.method private UpdateSteerChairHeat(I)V
    .locals 3
    .param p1, "nValue"    # I

    .line 374
    const/4 v0, 0x0

    .line 375
    .local v0, "nResID":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 386
    :pswitch_0
    const v0, 0x7f080609

    .line 387
    goto :goto_0

    .line 383
    :pswitch_1
    const v0, 0x7f08060c

    .line 384
    goto :goto_0

    .line 380
    :pswitch_2
    const v0, 0x7f08060b

    .line 381
    goto :goto_0

    .line 377
    :pswitch_3
    const v0, 0x7f08060a

    .line 378
    nop

    .line 392
    :goto_0
    const v1, 0x7f090c15

    if-nez v0, :cond_0

    .line 393
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    goto :goto_1

    .line 395
    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 397
    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewImageByID(II)V

    .line 398
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private UpdateWarmMode(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 761
    const v0, 0x7f09031e

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 762
    return-void
.end method

.method private getAirbar(I)Landroid/widget/ProgressBar;
    .locals 3
    .param p1, "max"    # I

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mLayout:Landroid/view/View;

    const v1, 0x7f090aeb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    .line 86
    .local v0, "pro":Landroid/widget/ProgressBar;
    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 88
    packed-switch p1, :pswitch_data_0

    .line 111
    :pswitch_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mLayout:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/ProgressBar;

    goto :goto_0

    .line 105
    :pswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mLayout:Landroid/view/View;

    const v2, 0x7f090af0

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/ProgressBar;

    .line 106
    goto :goto_0

    .line 108
    :pswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mLayout:Landroid/view/View;

    const v2, 0x7f090aee

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/ProgressBar;

    .line 109
    goto :goto_0

    .line 102
    :pswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mLayout:Landroid/view/View;

    const v2, 0x7f090afc

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/ProgressBar;

    .line 103
    goto :goto_0

    .line 99
    :pswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mLayout:Landroid/view/View;

    const v2, 0x7f090afa

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/ProgressBar;

    .line 100
    goto :goto_0

    .line 96
    :pswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mLayout:Landroid/view/View;

    const v2, 0x7f090af7

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/ProgressBar;

    .line 97
    goto :goto_0

    .line 93
    :pswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mLayout:Landroid/view/View;

    const v2, 0x7f090af5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/ProgressBar;

    .line 94
    goto :goto_0

    .line 90
    :pswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mLayout:Landroid/view/View;

    const v2, 0x7f090af3

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/ProgressBar;

    .line 91
    nop

    .line 114
    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 115
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 116
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private upDataIon(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 725
    const v0, 0x7f09084f

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 726
    return-void
.end method

.method private upDataZone(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 729
    const v0, 0x7f090edc

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 730
    return-void
.end method

.method private updataManualStatus(I)V
    .locals 3
    .param p1, "nShow"    # I

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->TAG:Ljava/lang/String;

    const-string v1, "updataManualStatus "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    const/4 v0, 0x0

    .line 182
    .local v0, "nResID":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 193
    :pswitch_0
    const v0, 0x7f0800c0

    goto :goto_0

    .line 190
    :pswitch_1
    const v0, 0x7f0800c2

    .line 191
    goto :goto_0

    .line 187
    :pswitch_2
    const v0, 0x7f0800c1

    .line 188
    nop

    .line 196
    :goto_0
    const v1, 0x7f0901f0

    if-nez v0, :cond_0

    .line 197
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    goto :goto_1

    .line 199
    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 201
    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewImageByID(II)V

    .line 202
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private updateAOS(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 677
    const v0, 0x7f0901d1

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 678
    return-void
.end method

.method private updateAirBag(I)V
    .locals 1
    .param p1, "airBag"    # I

    .line 733
    const v0, 0x7f0901ce

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 734
    return-void
.end method

.method private updateAirCool(I)V
    .locals 2
    .param p1, "para"    # I

    .line 1240
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mLayout:Landroid/view/View;

    const v1, 0x7f0901dd

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 1241
    .local v0, "imageView":Landroid/widget/ImageView;
    if-eqz v0, :cond_1

    .line 1242
    const v1, 0x7f08009b

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1243
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1244
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 1246
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1249
    :cond_1
    :goto_0
    return-void
.end method

.method private updateAutoLevel(I)V
    .locals 3
    .param p1, "autoLevel"    # I

    .line 923
    const/4 v0, 0x0

    .line 924
    .local v0, "nResID":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 932
    :pswitch_0
    const v0, 0x7f08012d

    .line 933
    goto :goto_0

    .line 929
    :pswitch_1
    const v0, 0x7f08012b

    .line 930
    goto :goto_0

    .line 926
    :pswitch_2
    const v0, 0x7f080129

    .line 927
    nop

    .line 939
    :goto_0
    const v1, 0x7f090344

    if-nez v0, :cond_0

    .line 940
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    goto :goto_1

    .line 942
    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 944
    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewImageByID(II)V

    .line 945
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private updateFast(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 705
    const v0, 0x7f09071d

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 706
    return-void
.end method

.method private updateFollower(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 709
    const v0, 0x7f09073c

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 710
    return-void
.end method

.method private updateGClean(I)V
    .locals 1
    .param p1, "gClean"    # I

    .line 644
    const v0, 0x7f090757

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 645
    return-void
.end method

.method private updateMaxIconFront(I)V
    .locals 1
    .param p1, "maxFront"    # I

    .line 1010
    const v0, 0x7f0909ad

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 1011
    return-void
.end method

.method private updateMono(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 636
    const v0, 0x7f0909cd

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 637
    return-void
.end method

.method private updateNomal(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 701
    const v0, 0x7f0909ea

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 702
    return-void
.end method

.method private updateRearLock(I)V
    .locals 1
    .param p1, "rearLock"    # I

    .line 1015
    const v0, 0x7f090b45

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 1016
    return-void
.end method

.method private updateRightAuto(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 640
    const v0, 0x7f090b5e

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 641
    return-void
.end method

.method private updateRightDirection(I)V
    .locals 3
    .param p1, "nShow"    # I

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "show wind mode "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    const/4 v0, 0x0

    .line 207
    .local v0, "nResID":I
    const v1, 0x7f090640

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 236
    :pswitch_0
    const v0, 0x7f0805da

    .line 237
    goto :goto_0

    .line 233
    :pswitch_1
    const v0, 0x7f0805cb

    .line 234
    goto :goto_0

    .line 230
    :pswitch_2
    const v0, 0x7f0805d7

    .line 231
    goto :goto_0

    .line 227
    :pswitch_3
    const v0, 0x7f0805db

    .line 228
    goto :goto_0

    .line 224
    :pswitch_4
    const v0, 0x7f0805d9

    .line 225
    goto :goto_0

    .line 221
    :pswitch_5
    const v0, 0x7f0805cf

    .line 222
    goto :goto_0

    .line 218
    :pswitch_6
    const v0, 0x7f0805c8

    .line 219
    goto :goto_0

    .line 215
    :pswitch_7
    const v0, 0x7f0805cd

    .line 216
    goto :goto_0

    .line 212
    :pswitch_8
    const v0, 0x7f0805cc

    .line 213
    goto :goto_0

    .line 209
    :pswitch_9
    const v2, 0x7f0805ce

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewImageByID(II)V

    .line 210
    return-void

    .line 242
    :goto_0
    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(IZ)V

    .line 243
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewImageByID(II)V

    .line 244
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private updateSoft(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 697
    const v0, 0x7f090bc9

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 698
    return-void
.end method

.method private updateSteerHeat(I)V
    .locals 1
    .param p1, "steerHeat"    # I

    .line 721
    const v0, 0x7f090c16

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 722
    return-void
.end method

.method private updateSync(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 693
    const v0, 0x7f090b2b

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 694
    return-void
.end method

.method private updateTemp(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 717
    const v0, 0x7f090c7d

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 718
    return-void
.end method

.method private updateWindIntensity(I)V
    .locals 3
    .param p1, "autoLevel"    # I

    .line 952
    const/4 v0, 0x0

    .line 953
    .local v0, "nResID":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 961
    :pswitch_0
    const v0, 0x7f08012e

    .line 962
    goto :goto_0

    .line 958
    :pswitch_1
    const v0, 0x7f08012c

    .line 959
    goto :goto_0

    .line 955
    :pswitch_2
    const v0, 0x7f08012a

    .line 956
    nop

    .line 968
    :goto_0
    const v1, 0x7f090ead

    if-nez v0, :cond_0

    .line 969
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    goto :goto_1

    .line 971
    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewVisible(II)V

    .line 973
    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->SetViewImageByID(II)V

    .line 974
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public Refresh()V
    .locals 5

    .line 1032
    const-string v0, "lhr"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "air Refresh back car flag "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Lcom/hcn/base/CanDataBaseDecorder;->mbackCarStatus:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1033
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget v0, Lcom/hcn/base/CanDataBaseDecorder;->mbackCarStatus:I

    if-ne v0, v1, :cond_0

    .line 1034
    return-void

    .line 1036
    :cond_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder;->mbackCarStatus:I

    if-ne v0, v1, :cond_1

    .line 1037
    return-void

    .line 1045
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "air_info_show"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 1046
    .local v0, "air_show_flag":I
    const-string v2, "air_test"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "air_show_flag = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1047
    if-nez v0, :cond_2

    .line 1048
    return-void

    .line 1052
    :cond_2
    monitor-enter p0

    .line 1053
    :try_start_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->handler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 1054
    monitor-exit p0

    .line 1055
    return-void

    .line 1054
    :catchall_0
    move-exception v1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public RefreshWithoutTimeout()V
    .locals 3

    .line 1058
    const-string v0, "lhr"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "air RefreshWithoutTimeout back car flag "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Lcom/hcn/base/CanDataBaseDecorder;->mbackCarStatus:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1059
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget v0, Lcom/hcn/base/CanDataBaseDecorder;->mbackCarStatus:I

    if-ne v0, v1, :cond_0

    .line 1060
    return-void

    .line 1062
    :cond_0
    monitor-enter p0

    .line 1063
    :try_start_0
    iput-boolean v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->isCanReUpdata:Z

    .line 1064
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1065
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->handler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1066
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->handler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 1067
    monitor-exit p0

    .line 1068
    return-void

    .line 1067
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method SetViewVisible(II)V
    .locals 2
    .param p1, "id"    # I
    .param p2, "visibily"    # I

    .line 1019
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mLayout:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 1020
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mLayout:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 1021
    .local v0, "view":Landroid/view/View;
    if-eqz v0, :cond_1

    .line 1022
    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    .line 1023
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 1025
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1029
    .end local v0    # "view":Landroid/view/View;
    :cond_1
    :goto_0
    return-void
.end method

.method protected Show(I)V
    .locals 4
    .param p1, "Millis"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1071
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "back car flag "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/hcn/base/CanDataBaseDecorder;->mbackCarStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "lhr"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1072
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/hcn/base/CanDataBaseDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1073
    return-void

    .line 1075
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->ShowWithoutTimeout()V

    .line 1076
    const/4 v0, 0x2

    if-nez p1, :cond_1

    .line 1077
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->handler:Landroid/os/Handler;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 1079
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->handler:Landroid/os/Handler;

    int-to-long v2, p1

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1081
    :goto_0
    return-void
.end method

.method protected Update()V
    .locals 77
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 795
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getManual()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateManual(I)V

    .line 796
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoDisFog()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateAutoDisfog(I)V

    .line 798
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getBigAutoFlag()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 799
    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateAuto(I)V

    goto :goto_0

    .line 800
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSmallAutoFlag()I

    move-result v1

    if-ne v1, v2, :cond_1

    .line 801
    invoke-direct {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateAuto(I)V

    goto :goto_0

    .line 803
    :cond_1
    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateAuto(I)V

    .line 805
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateSpeed(I)V

    .line 806
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateDirection(I)V

    .line 807
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindModeRight()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->updateRightDirection(I)V

    .line 809
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftTempNum()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateLeftTemp(Ljava/lang/String;)V

    .line 810
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightTempNum()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateRightTemp(Ljava/lang/String;)V

    .line 812
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateCycle(I)V

    .line 814
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateMaxFront(I)V

    .line 816
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearDisFog()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateRear(I)V

    .line 817
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateLeftSeatHeat(I)V

    .line 818
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateRightSeatHeat(I)V

    .line 819
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSteerChairHeat()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateSteerChairHeat(I)V

    .line 821
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairWind()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateLeftSeatWind(I)V

    .line 822
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairWind()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateRightSeatWind(I)V

    .line 824
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftWaist()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateLeftWaist(I)V

    .line 825
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightWaist()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateRightWaist(I)V

    .line 826
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftMassage()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateLeftMassage(I)V

    .line 827
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightMassage()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateRightMassage(I)V

    .line 829
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateDual(I)V

    .line 830
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFlow()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateFlow(I)V

    .line 831
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getIon()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->upDataIon(I)V

    .line 832
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getZone()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->upDataZone(I)V

    .line 833
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getHeatSteer()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->updateSteerHeat(I)V

    .line 834
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSyncFlag()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->updateSync(I)V

    .line 835
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSoft()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->updateSoft(I)V

    .line 836
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getNomal()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->updateNomal(I)V

    .line 837
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFast()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->updateFast(I)V

    .line 838
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFollower()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->updateFollower(I)V

    .line 839
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRest()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateRest(I)V

    .line 840
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getTemp()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->updateTemp(I)V

    .line 841
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAirBag()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->updateAirBag(I)V

    .line 842
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getMono()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->updateMono(I)V

    .line 843
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightAuto()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->updateRightAuto(I)V

    .line 844
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getGCleanStatus()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->updateGClean(I)V

    .line 846
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearLock()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateRearLock(I)V

    .line 847
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACMax()I

    move-result v1

    if-nez v1, :cond_2

    .line 848
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateACandACMax(I)V

    goto :goto_1

    .line 850
    :cond_2
    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateACandACMax(I)V

    .line 853
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateAirOnProfile2(I)V

    .line 854
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getEcon()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateECO(I)V

    .line 855
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLOWFlag()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateLOW(I)V

    .line 856
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getHIFlag()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateHI(I)V

    .line 857
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getGlassFrontFlag()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateGlassFront(I)V

    .line 858
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getMirrorBackFlag()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateMirrorBack(I)V

    .line 859
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAirQuality()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateAQ(I)V

    .line 860
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAirAOS()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->updateAOS(I)V

    .line 861
    iget v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mFront_RZC:I

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateForntRZC(I)V

    .line 862
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRear()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateRearRZC(I)V

    .line 863
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getMaxFront()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->updateMaxIconFront(I)V

    .line 864
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoLevel()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->updateAutoLevel(I)V

    .line 865
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindIntensity()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->updateWindIntensity(I)V

    .line 866
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLockRear()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->updateRearLock(I)V

    .line 867
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getNanoe()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateAirNanoe(I)V

    .line 868
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoSwing()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateAirAutoSwing(I)V

    .line 869
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFilter()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateAirFilter(I)V

    .line 870
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPTC()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateAirPTC(I)V

    .line 871
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getUVC()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateAirUVC(I)V

    .line 872
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCool()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->updateAirCool(I)V

    .line 873
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getComfort()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateAirComfort(I)V

    .line 874
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getHeat()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateAirHeat(I)V

    .line 875
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getChargeLevel()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateChargeLevel(I)V

    .line 876
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoUpperVent()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateAutoUpperVent(I)V

    .line 877
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getManualStatus()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->updataManualStatus(I)V

    .line 878
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDualZoneWindFlag()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateDualZoneWindFlag(I)V

    .line 879
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightWindSpeed()I

    move-result v3

    invoke-direct {v0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateDualZoneWindValue(II)V

    .line 880
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getForest()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdataForest(I)V

    .line 881
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoPostDefrost()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdataAutoPostDefrost(I)V

    .line 882
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFreshAir()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdataFreshAir(I)V

    .line 883
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWarmHands()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdataWarmHands(I)V

    .line 884
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCoolFeet()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdataCoolFeet(I)V

    .line 885
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWarmFeet()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdataWarmFeet(I)V

    .line 886
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDefogWindow()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdataDefogWindow(I)V

    .line 887
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRapidCooling()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdataRapidCooling(I)V

    .line 888
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWarmMode()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateWarmMode(I)V

    .line 889
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCoolMode()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateCoolMode(I)V

    .line 890
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSmokeMode()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateSmokeMode(I)V

    .line 891
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRainMode()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateRainMode(I)V

    .line 892
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontSeatBlower()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateFrontSearBlower(I)V

    .line 893
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontWindHeatSp()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateFrontHeatSuper(I)V

    .line 894
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getChairBackHeatLeft()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateChairBackHeatLeft(I)V

    .line 895
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getChairBackHeatRight()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->UpdateChairBackHeatRight(I)V

    .line 897
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    check-cast v3, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/service/CanService;->updateAirMsg(Lcom/hcn/autocan/hiworld/gm/air/AIR;)V

    .line 899
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/hcn/util/Util;->getAirNavigationbarData()I

    move-result v1

    if-ne v1, v2, :cond_3

    .line 900
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFollower()I

    move-result v2

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRest()I

    move-result v3

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getManual()I

    move-result v4

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoDisFog()I

    move-result v5

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 901
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getBigAutoFlag()I

    move-result v6

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSmallAutoFlag()I

    move-result v7

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v8

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 902
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindLevMax()I

    move-result v9

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v10

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindModeRight()I

    move-result v11

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftTempNum()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 903
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightTempNum()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v14

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v15

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearDisFog()I

    move-result v16

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 904
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v17

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v18

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSteerChairHeat()I

    move-result v19

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairWind()I

    move-result v20

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 905
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairWind()I

    move-result v21

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftWaist()I

    move-result v22

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightWaist()I

    move-result v23

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftMassage()I

    move-result v24

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightMassage()I

    move-result v25

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 906
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v26

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFlow()I

    move-result v27

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getIon()I

    move-result v28

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getZone()I

    move-result v29

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getHeatSteer()I

    move-result v30

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSyncFlag()I

    move-result v31

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSoft()I

    move-result v32

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getNomal()I

    move-result v33

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 907
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFast()I

    move-result v34

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getTemp()I

    move-result v35

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACMax()I

    move-result v36

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v37

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v38

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getEcon()I

    move-result v39

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 908
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLOWFlag()I

    move-result v40

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getHIFlag()I

    move-result v41

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getGlassFrontFlag()I

    move-result v42

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getMirrorBackFlag()I

    move-result v43

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAirQuality()I

    move-result v44

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 909
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRear()I

    move-result v45

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getMaxFront()I

    move-result v46

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoLevel()I

    move-result v47

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindIntensity()I

    move-result v48

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLockRear()I

    move-result v49

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getNanoe()I

    move-result v50

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 910
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoSwing()I

    move-result v51

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFilter()I

    move-result v52

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPTC()I

    move-result v53

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getHeat()I

    move-result v54

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getManualStatus()I

    move-result v55

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightAuto()I

    move-result v56

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getMono()I

    move-result v57

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getGCleanStatus()I

    move-result v58

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 911
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDualZoneWindFlag()I

    move-result v59

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightWindSpeed()I

    move-result v60

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getForest()I

    move-result v61

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoPostDefrost()I

    move-result v62

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFreshAir()I

    move-result v63

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 912
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWarmHands()I

    move-result v64

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCoolFeet()I

    move-result v65

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWarmFeet()I

    move-result v66

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDefogWindow()I

    move-result v67

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRapidCooling()I

    move-result v68

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWarmMode()I

    move-result v69

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCoolMode()I

    move-result v70

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSmokeMode()I

    move-result v71

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 913
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRainMode()I

    move-result v72

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontSeatBlower()I

    move-result v73

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontSeatBlower()I

    move-result v74

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getChairBackHeatLeft()I

    move-result v75

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getChairBackHeatRight()I

    move-result v76

    .line 900
    invoke-static/range {v2 .. v76}, Lcom/hcn/util/Util;->sendAirInfo(IIIIIIIIIILjava/lang/String;Ljava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIII)V

    .line 916
    :cond_3
    return-void
.end method

.method public UpdateSpeed(I)V
    .locals 4
    .param p1, "nWind"    # I

    .line 45
    const/4 v0, 0x0

    .line 47
    .local v0, "pro":Landroid/widget/ProgressBar;
    iget v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->old_level_max:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindLevMax()I

    move-result v2

    if-eq v1, v2, :cond_0

    .line 48
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "level max change hide "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->old_level_max:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    iget v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->old_level_max:I

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getAirbar(I)Landroid/widget/ProgressBar;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 51
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindLevMax()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getAirbar(I)Landroid/widget/ProgressBar;

    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindLevMax()I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->old_level_max:I

    .line 53
    if-eqz v0, :cond_1

    .line 57
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindLevMax()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 59
    :cond_1
    if-eqz v0, :cond_2

    .line 60
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "set progress bar "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 63
    :cond_2
    return-void
.end method

.method public setHasWindLR(I)V
    .locals 2
    .param p1, "id"    # I

    .line 1276
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mLayout:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1277
    return-void
.end method

.method public setWindLevelLR(I)V
    .locals 2
    .param p1, "direction"    # I

    .line 1280
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mLayout:Landroid/view/View;

    const v1, 0x7f090cc4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 1281
    .local v0, "tv":Landroid/widget/TextView;
    if-nez p1, :cond_0

    .line 1282
    const-string v1, "L"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1284
    :cond_0
    const-string v1, "R"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1285
    :goto_0
    return-void
.end method
