.class public Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;
.super Lcom/hcn/base/BaseFragment;
.source "XC_HondaCdFragment.java"


# instance fields
.field lllist:Landroid/view/View;

.field lltext:Landroid/view/View;

.field mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

.field titleAlbumName:Landroid/widget/TextView;

.field titleArtistName:Landroid/widget/TextView;

.field titleCurDiscNum:Landroid/widget/TextView;

.field titleCurTime:Landroid/widget/TextView;

.field titleCurTrackNum:Landroid/widget/TextView;

.field titleDisc1:Landroid/widget/TextView;

.field titleDisc2:Landroid/widget/TextView;

.field titleDisc3:Landroid/widget/TextView;

.field titleDisc4:Landroid/widget/TextView;

.field titleDisc5:Landroid/widget/TextView;

.field titleDisc6:Landroid/widget/TextView;

.field titleFileName:Landroid/widget/TextView;

.field titleFolderName:Landroid/widget/TextView;

.field titleFolderNum:Landroid/widget/TextView;

.field titleList1:Landroid/widget/TextView;

.field titleList2:Landroid/widget/TextView;

.field titleList3:Landroid/widget/TextView;

.field titlePlayMode:Landroid/widget/TextView;

.field titleTrackName:Landroid/widget/TextView;

.field titleWorkState:Landroid/widget/TextView;

.field valueAlbumName:Landroid/widget/TextView;

.field valueArtistName:Landroid/widget/TextView;

.field valueCurDiscNum:Landroid/widget/TextView;

.field valueCurTime:Landroid/widget/TextView;

.field valueCurTrackNum:Landroid/widget/TextView;

.field valueDisc1:Landroid/widget/TextView;

.field valueDisc2:Landroid/widget/TextView;

.field valueDisc3:Landroid/widget/TextView;

.field valueDisc4:Landroid/widget/TextView;

.field valueDisc5:Landroid/widget/TextView;

.field valueDisc6:Landroid/widget/TextView;

.field valueFileName:Landroid/widget/TextView;

.field valueFolderName:Landroid/widget/TextView;

.field valueFolderNum:Landroid/widget/TextView;

.field valueList1:Landroid/widget/TextView;

.field valueList2:Landroid/widget/TextView;

.field valueList3:Landroid/widget/TextView;

.field valuePlayMode:Landroid/widget/TextView;

.field valueTrackName:Landroid/widget/TextView;

.field valueWorkState:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    return-void
.end method

.method private getDiscString(I)Ljava/lang/String;
    .locals 1
    .param p1, "data"    # I

    .line 243
    packed-switch p1, :pswitch_data_0

    .line 255
    :pswitch_0
    const-string v0, "--"

    return-object v0

    .line 253
    :pswitch_1
    const-string v0, "Disc loading"

    return-object v0

    .line 251
    :pswitch_2
    const-string v0, "Disc playing"

    return-object v0

    .line 249
    :pswitch_3
    const-string v0, "Disc inside"

    return-object v0

    .line 247
    :pswitch_4
    const-string v0, "Disc outside"

    return-object v0

    .line 245
    :pswitch_5
    const-string v0, "No disc"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private updateUI()V
    .locals 4

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    if-nez v0, :cond_0

    return-void

    .line 144
    :cond_0
    iget v0, v0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->currentDiscNum:I

    const/16 v1, 0xff

    const-string v2, ""

    if-ne v0, v1, :cond_1

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueCurDiscNum:Landroid/widget/TextView;

    const v1, 0x7f0f2b51

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 146
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v0, v0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->currentDiscNum:I

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v0, v0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->currentDiscNum:I

    const/4 v1, 0x6

    if-gt v0, v1, :cond_2

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueCurDiscNum:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v3, v3, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->currentDiscNum:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueFolderNum:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v3, v3, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->folderNum:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v0, v0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->playMode:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 176
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valuePlayMode:Landroid/widget/TextView;

    const-string v1, "Scan fld"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 173
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valuePlayMode:Landroid/widget/TextView;

    const-string v1, "Random in fld"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    goto :goto_1

    .line 170
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valuePlayMode:Landroid/widget/TextView;

    const-string v1, "Repeat one fld"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    goto :goto_1

    .line 167
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valuePlayMode:Landroid/widget/TextView;

    const-string v1, "D-scan"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    goto :goto_1

    .line 164
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valuePlayMode:Landroid/widget/TextView;

    const-string v1, "Scan"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    goto :goto_1

    .line 161
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valuePlayMode:Landroid/widget/TextView;

    const-string v1, "Radom"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    goto :goto_1

    .line 158
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valuePlayMode:Landroid/widget/TextView;

    const-string v1, "Repeat all"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    goto :goto_1

    .line 155
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valuePlayMode:Landroid/widget/TextView;

    const-string v1, "Repeat one track"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    goto :goto_1

    .line 152
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valuePlayMode:Landroid/widget/TextView;

    const-string v1, "Normal play"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    nop

    .line 179
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v0, v0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->workSate:I

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_2

    .line 217
    :pswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueWorkState:Landroid/widget/TextView;

    const-string v1, "UNSUPPORTED"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 214
    :pswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueWorkState:Landroid/widget/TextView;

    const-string v1, "USB LOAD"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    goto :goto_2

    .line 211
    :pswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueWorkState:Landroid/widget/TextView;

    const-string v1, "NO SONG"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    goto :goto_2

    .line 208
    :pswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueWorkState:Landroid/widget/TextView;

    const-string v1, "NO DATA"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    goto :goto_2

    .line 205
    :pswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueWorkState:Landroid/widget/TextView;

    const-string v1, "Disc error"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    goto :goto_2

    .line 202
    :pswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueWorkState:Landroid/widget/TextView;

    const-string v1, "Fast backward"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    goto :goto_2

    .line 199
    :pswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueWorkState:Landroid/widget/TextView;

    const-string v1, "Fast forward"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    goto :goto_2

    .line 196
    :pswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueWorkState:Landroid/widget/TextView;

    const-string v1, "Eject"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    goto :goto_2

    .line 193
    :pswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueWorkState:Landroid/widget/TextView;

    const-string v1, "Read"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    goto :goto_2

    .line 190
    :pswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueWorkState:Landroid/widget/TextView;

    const-string v1, "Load"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    goto :goto_2

    .line 187
    :pswitch_13
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueWorkState:Landroid/widget/TextView;

    const-string v1, "Busy"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    goto :goto_2

    .line 184
    :pswitch_14
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueWorkState:Landroid/widget/TextView;

    const-string v1, "No disc"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    goto :goto_2

    .line 181
    :pswitch_15
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueWorkState:Landroid/widget/TextView;

    const-string v1, "Playing"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    nop

    .line 220
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueCurTrackNum:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v3, v3, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->currentTrack:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueCurTime:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v2, v2, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->currentTimeMinute:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v2, v2, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->currentTimeSecond:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueDisc1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v1, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->disc1:I

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->getDiscString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueDisc2:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v1, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->disc2:I

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->getDiscString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueDisc3:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v1, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->disc3:I

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->getDiscString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueDisc4:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v1, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->disc4:I

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->getDiscString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueDisc5:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v1, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->disc5:I

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->getDiscString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueDisc6:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget v1, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->disc6:I

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->getDiscString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueAlbumName:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget-object v1, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->albumName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueTrackName:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget-object v1, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->trackName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueArtistName:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget-object v1, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->artistName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueFolderName:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget-object v1, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->folderName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueFileName:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget-object v1, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->fileNmae:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueList1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget-object v1, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->cdList1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueList2:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget-object v1, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->cdList2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueList3:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iget-object v1, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->cdList3:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 125
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCDType:B

    if-ne p1, v0, :cond_0

    .line 126
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->updateUI()V

    .line 128
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 121
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 41
    nop

    .line 42
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    .line 43
    const v0, 0x7f090deb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->titleCurDiscNum:Landroid/widget/TextView;

    .line 44
    const v1, 0x7f0f2b09

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 45
    const v0, 0x7f090dec

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->titleFolderNum:Landroid/widget/TextView;

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f11b3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    const v0, 0x7f090ded

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->titlePlayMode:Landroid/widget/TextView;

    .line 48
    const v1, 0x7f0f2b3a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 49
    const v0, 0x7f090dee

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->titleWorkState:Landroid/widget/TextView;

    .line 50
    const v1, 0x7f0f2b57

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 51
    const v0, 0x7f090def

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->titleCurTrackNum:Landroid/widget/TextView;

    .line 52
    const v1, 0x7f0f2b0a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 53
    const v0, 0x7f090df0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->titleCurTime:Landroid/widget/TextView;

    .line 54
    const v1, 0x7f0f2b3b

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 56
    const v0, 0x7f090647

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->titleDisc1:Landroid/widget/TextView;

    .line 57
    const-string v1, "Disc1:"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    const v0, 0x7f090649

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->titleDisc2:Landroid/widget/TextView;

    .line 59
    const-string v1, "Disc2:"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    const v0, 0x7f09064b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->titleDisc3:Landroid/widget/TextView;

    .line 61
    const-string v1, "Disc3:"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    const v0, 0x7f09064d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->titleDisc4:Landroid/widget/TextView;

    .line 63
    const-string v1, "Disc4:"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    const v0, 0x7f09064f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->titleDisc5:Landroid/widget/TextView;

    .line 65
    const-string v1, "Disc5:"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    const v0, 0x7f090651

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->titleDisc6:Landroid/widget/TextView;

    .line 67
    const-string v1, "Disc6:"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    const v0, 0x7f090cb2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->titleAlbumName:Landroid/widget/TextView;

    .line 70
    const-string v1, "ALBUM NAME:"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    const v0, 0x7f090cb3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->titleTrackName:Landroid/widget/TextView;

    .line 72
    const-string v1, "TRACK NAME:"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    const v0, 0x7f090cb4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->titleArtistName:Landroid/widget/TextView;

    .line 74
    const-string v1, "ARTIST NAME:"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    const v0, 0x7f090cb5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->titleFolderName:Landroid/widget/TextView;

    .line 76
    const-string v1, "FOLDER NAME:"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    const v0, 0x7f090cb6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->titleFileName:Landroid/widget/TextView;

    .line 78
    const-string v1, "FILENAME:"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    const v0, 0x7f090952

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->titleList1:Landroid/widget/TextView;

    .line 81
    const-string v1, "List1:"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    const v0, 0x7f090953

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->titleList2:Landroid/widget/TextView;

    .line 83
    const-string v1, "List2:"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    const v0, 0x7f090954

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->titleList3:Landroid/widget/TextView;

    .line 85
    const-string v1, "List3:"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    const v0, 0x7f09096d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->lltext:Landroid/view/View;

    .line 88
    const v0, 0x7f090969

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->lllist:Landroid/view/View;

    .line 90
    const v0, 0x7f090dfc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueCurDiscNum:Landroid/widget/TextView;

    .line 91
    const v0, 0x7f090dfd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueFolderNum:Landroid/widget/TextView;

    .line 92
    const v0, 0x7f090dfe

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valuePlayMode:Landroid/widget/TextView;

    .line 93
    const v0, 0x7f090dff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueWorkState:Landroid/widget/TextView;

    .line 94
    const v0, 0x7f090e00

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueCurTrackNum:Landroid/widget/TextView;

    .line 95
    const v0, 0x7f090e01

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueCurTime:Landroid/widget/TextView;

    .line 97
    const v0, 0x7f090648

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueDisc1:Landroid/widget/TextView;

    .line 98
    const v0, 0x7f09064a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueDisc2:Landroid/widget/TextView;

    .line 99
    const v0, 0x7f09064c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueDisc3:Landroid/widget/TextView;

    .line 100
    const v0, 0x7f09064e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueDisc4:Landroid/widget/TextView;

    .line 101
    const v0, 0x7f090650

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueDisc5:Landroid/widget/TextView;

    .line 102
    const v0, 0x7f090652

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueDisc6:Landroid/widget/TextView;

    .line 104
    const v0, 0x7f090cba

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueAlbumName:Landroid/widget/TextView;

    .line 105
    const v0, 0x7f090cbb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueTrackName:Landroid/widget/TextView;

    .line 106
    const v0, 0x7f090cbc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueArtistName:Landroid/widget/TextView;

    .line 107
    const v0, 0x7f090cbd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueFolderName:Landroid/widget/TextView;

    .line 108
    const v0, 0x7f090cbe

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueFileName:Landroid/widget/TextView;

    .line 110
    const v0, 0x7f090956

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueList1:Landroid/widget/TextView;

    .line 111
    const v0, 0x7f090957

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueList2:Landroid/widget/TextView;

    .line 112
    const v0, 0x7f090958

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->valueList3:Landroid/widget/TextView;

    .line 114
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;->updateUI()V

    .line 116
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 36
    const v0, 0x7f0c00ff

    return v0
.end method
