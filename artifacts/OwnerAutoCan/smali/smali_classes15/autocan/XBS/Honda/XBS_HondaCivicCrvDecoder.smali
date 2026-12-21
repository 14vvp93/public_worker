.class public Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XBS_HondaCivicCrvDecoder.java"


# instance fields
.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mPlayMode:I

.field private mUsbOffOn:I

.field menu:[[I

.field private preDoorData:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 39
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 34
    const/4 v0, 0x1

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v0, v3

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->menu:[[I

    .line 202
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->preDoorData:I

    .line 277
    iput v3, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mUsbOffOn:I

    .line 278
    iput v3, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mPlayMode:I

    .line 40
    invoke-virtual {p0}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 41
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 42
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 44
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 46
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->initCdData()V

    .line 47
    return-void

    nop

    :array_0
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data
.end method

.method private getBCD(I)Ljava/lang/String;
    .locals 2
    .param p1, "data"    # I

    .line 418
    if-ltz p1, :cond_0

    const/16 v0, 0x9

    if-gt p1, v0, :cond_0

    .line 419
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 421
    :cond_0
    const-string v0, " "

    return-object v0
.end method

.method private initCdData()V
    .locals 4

    .line 286
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 287
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_total_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_progressbar_time(Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setVisible(Z)V

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "PLAY/PAUSE"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "SCAN"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_next(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, ">"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "<"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_down(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "/>"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_up(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "/<"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_repeat(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f1930

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " OFF"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_random(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v2, 0x7f0f19f8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_one(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v2, 0x7f0f1a4c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_two(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v1, 0x7f0f1a4d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 336
    return-void
.end method

.method private readCdInfo([B)V
    .locals 13
    .param p1, "pData"    # [B

    .line 339
    const-string v0, ""

    .line 340
    .local v0, "discState":Ljava/lang/String;
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 348
    :pswitch_0
    const-string v0, "USB/iPod "

    goto :goto_0

    .line 345
    :pswitch_1
    const-string v0, "BT "

    .line 346
    goto :goto_0

    .line 342
    :pswitch_2
    const-string v0, "USB/U-disk "

    .line 343
    nop

    .line 351
    :goto_0
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    const/4 v5, 0x7

    if-nez v3, :cond_0

    .line 352
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " OFF/Stop"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    .line 353
    :cond_0
    aget-byte v3, p1, v2

    const/4 v6, 0x1

    if-ne v3, v6, :cond_1

    .line 354
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " Playing"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    .line 355
    :cond_1
    aget-byte v3, p1, v2

    if-ne v3, v1, :cond_2

    .line 356
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " Pause"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 357
    :cond_2
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    if-ne v1, v3, :cond_3

    .line 358
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " Scan,File"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 359
    :cond_3
    aget-byte v1, p1, v2

    if-ne v1, v4, :cond_4

    .line 360
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " Scan,FLD"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 361
    :cond_4
    aget-byte v1, p1, v2

    if-ne v1, v5, :cond_5

    .line 362
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " Loading"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 363
    :cond_5
    aget-byte v1, p1, v2

    const/16 v3, -0x80

    if-ne v1, v3, :cond_6

    .line 364
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " No Data"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 366
    :cond_6
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 367
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f0f30

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v6, p1, v4

    .line 368
    const/4 v7, 0x4

    invoke-static {v6, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->getBCD(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v4, p1, v4

    .line 369
    const/4 v6, 0x0

    invoke-static {v4, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->getBCD(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v4, p1, v5

    .line 370
    invoke-static {v4, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->getBCD(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v4, p1, v5

    .line 371
    invoke-static {v4, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->getBCD(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 367
    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 372
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x8

    aget-byte v4, p1, v3

    invoke-static {v4, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->getBCD(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v3, p1, v3

    .line 373
    invoke-static {v3, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->getBCD(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 374
    .local v1, "curHour":Ljava/lang/String;
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x9

    aget-byte v8, p1, v4

    invoke-static {v8, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-direct {p0, v8}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->getBCD(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v4, p1, v4

    .line 375
    invoke-static {v4, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->getBCD(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 376
    .local v3, "curMin":Ljava/lang/String;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0xa

    aget-byte v9, p1, v8

    invoke-static {v9, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->getBCD(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-byte v9, p1, v8

    .line 377
    invoke-static {v9, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->getBCD(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 378
    .local v4, "curSec":Ljava/lang/String;
    iget-object v9, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ":"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 379
    const/16 v9, 0xb

    aget-byte v10, p1, v9

    invoke-static {v10, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    mul-int/2addr v10, v8

    aget-byte v8, p1, v9

    .line 380
    invoke-static {v8, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    add-int/2addr v10, v8

    .line 381
    .local v10, "percent":I
    aget-byte v8, p1, v9

    if-nez v8, :cond_7

    .line 382
    iget-object v8, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v8

    const/16 v9, 0x64

    invoke-virtual {v8, v9}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setProgress(I)V

    goto :goto_2

    .line 383
    :cond_7
    aget-byte v8, p1, v9

    const/4 v9, -0x1

    if-ne v8, v9, :cond_8

    .line 384
    iget-object v8, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v8

    invoke-virtual {v8, v6}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setProgress(I)V

    goto :goto_2

    .line 386
    :cond_8
    iget-object v8, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v8

    invoke-virtual {v8, v10}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setProgress(I)V

    .line 388
    :goto_2
    iget-object v8, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Folders/Files:"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const/16 v11, 0xc

    aget-byte v12, p1, v11

    .line 389
    invoke-static {v12, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-direct {p0, v12}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->getBCD(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    aget-byte v11, p1, v11

    .line 390
    invoke-static {v11, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-direct {p0, v11}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->getBCD(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const/16 v11, 0xd

    aget-byte v12, p1, v11

    .line 391
    invoke-static {v12, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->getBCD(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v9, p1, v11

    .line 392
    invoke-static {v9, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->getBCD(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 388
    invoke-interface {v8, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 394
    aget-byte v2, p1, v7

    iput v2, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mPlayMode:I

    .line 395
    aget-byte v2, p1, v7

    packed-switch v2, :pswitch_data_1

    goto :goto_3

    .line 409
    :pswitch_3
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    const v5, 0x7f0f1e17

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_3

    .line 406
    :pswitch_4
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    const v5, 0x7f0f1e18

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 407
    goto :goto_3

    .line 403
    :pswitch_5
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    const v5, 0x7f0f1ed5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 404
    goto :goto_3

    .line 400
    :pswitch_6
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    const v5, 0x7f0f1a76

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 401
    goto :goto_3

    .line 397
    :pswitch_7
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    const v5, 0x7f0f19f8

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 398
    nop

    .line 413
    :goto_3
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v2, v5}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 414
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v6}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 415
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 215
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 216
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 218
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v4, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->preDoorData:I

    if-eq v2, v4, :cond_1

    .line 219
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 222
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->preDoorData:I

    .line 223
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 156
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 5
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 227
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 228
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 229
    .local v1, "data":[B
    const/16 v2, -0x7e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 230
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 231
    const/4 v4, 0x2

    sparse-switch p1, :sswitch_data_0

    .line 250
    return-void

    .line 233
    :sswitch_0
    aput-byte v3, v1, v4

    .line 234
    goto :goto_0

    .line 243
    :sswitch_1
    aput-byte v0, v1, v4

    .line 244
    goto :goto_0

    .line 239
    :sswitch_2
    aput-byte v4, v1, v4

    .line 240
    goto :goto_0

    .line 247
    :sswitch_3
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 248
    goto :goto_0

    .line 236
    :sswitch_4
    aput-byte v2, v1, v4

    .line 237
    nop

    .line 252
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->sendCmdToCan([BI)V

    .line 253
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_3
        0x4 -> :sswitch_2
        0x8 -> :sswitch_1
        0x9 -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 56
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 57
    if-nez p1, :cond_0

    .line 58
    return-void

    .line 60
    :cond_0
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_1

    .line 61
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 63
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 81
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 98
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 95
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->readCdInfo([B)V

    .line 96
    goto :goto_0

    .line 93
    :sswitch_2
    goto :goto_0

    .line 90
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->readDoorInfo([B)V

    .line 91
    goto :goto_0

    .line 83
    :sswitch_4
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 84
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 85
    :cond_0
    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    .line 86
    iget v1, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->handleSWCRelease(I)V

    .line 101
    :cond_1
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 173
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 174
    .local v1, "data":[B
    const/16 v2, -0x7d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 175
    const/4 v2, 0x6

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 176
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-nez v2, :cond_0

    .line 177
    aput-byte v4, v1, v6

    goto :goto_0

    .line 178
    :cond_0
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v4, :cond_1

    .line 179
    aput-byte v6, v1, v6

    goto :goto_0

    .line 180
    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v5, :cond_2

    .line 181
    aput-byte v5, v1, v6

    .line 183
    :cond_2
    :goto_0
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v0, v2, 0x8

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    .line 184
    const/4 v0, 0x4

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    .line 185
    const/4 v0, 0x5

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    .line 188
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->sendCmdToCan([BI)V

    .line 189
    return v3
.end method

.method public RequestData()V
    .locals 0

    .line 68
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 9

    .line 257
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "time_12_24"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 259
    .local v0, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 260
    .local v1, "mCalendar":Ljava/util/Calendar;
    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 261
    .local v2, "hour":I
    const/16 v3, 0xc

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    .line 262
    .local v3, "minute":I
    const/4 v4, 0x5

    new-array v4, v4, [B

    .line 263
    .local v4, "data":[B
    const/16 v5, -0x6e

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    .line 264
    const/4 v5, 0x1

    const/4 v7, 0x3

    aput-byte v7, v4, v5

    .line 265
    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const-string v8, "12"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 266
    aput-byte v6, v4, v5

    goto :goto_0

    .line 268
    :cond_0
    const/16 v6, -0x80

    aput-byte v6, v4, v5

    .line 270
    :goto_0
    int-to-byte v5, v2

    aput-byte v5, v4, v7

    .line 271
    const/4 v5, 0x4

    int-to-byte v6, v3

    aput-byte v6, v4, v5

    .line 272
    array-length v5, v4

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->sendCmdToCan([BI)V

    .line 273
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0
    .param p1, "mUpdateType"    # I
    .param p2, "mUsbState"    # I
    .param p3, "mPlayState"    # I
    .param p4, "mPlayMode"    # I
    .param p5, "mTotleIndex"    # I
    .param p6, "mCurrentIndex"    # I
    .param p7, "mProgress"    # I
    .param p8, "mTitle"    # Ljava/lang/String;
    .param p9, "mAlbum"    # Ljava/lang/String;
    .param p10, "mArtist"    # Ljava/lang/String;
    .param p11, "mDisplayname"    # Ljava/lang/String;
    .param p12, "mHour"    # I
    .param p13, "mMinute"    # I
    .param p14, "mSecond"    # I

    .line 169
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 195
    return-void
.end method

.method public callBackOnCDClick(Landroid/view/View;)V
    .locals 10
    .param p1, "v"    # Landroid/view/View;

    .line 427
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnCDClick(Landroid/view/View;)V

    .line 428
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 429
    .local v1, "data":[B
    const/16 v2, -0x70

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 430
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 431
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/16 v6, 0x9

    const/16 v7, 0x8

    const/16 v8, -0x6f

    const/4 v9, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_1

    .line 494
    :sswitch_0
    aput-byte v8, v1, v3

    .line 495
    aput-byte v2, v1, v4

    .line 496
    aput-byte v6, v1, v9

    goto/16 :goto_1

    .line 489
    :sswitch_1
    aput-byte v8, v1, v3

    .line 490
    aput-byte v2, v1, v2

    .line 491
    aput-byte v7, v1, v4

    .line 492
    goto/16 :goto_1

    .line 448
    :sswitch_2
    aput-byte v6, v1, v4

    .line 449
    goto/16 :goto_1

    .line 445
    :sswitch_3
    aput-byte v7, v1, v4

    .line 446
    goto/16 :goto_1

    .line 451
    :sswitch_4
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mUsbOffOn:I

    const v5, 0x7f0f1930

    if-nez v0, :cond_0

    .line 452
    iput v2, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mUsbOffOn:I

    .line 453
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " ON"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 454
    aput-byte v8, v1, v3

    .line 455
    aput-byte v2, v1, v4

    .line 456
    aput-byte v2, v1, v9

    goto :goto_0

    .line 458
    :cond_0
    iput v3, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mUsbOffOn:I

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " OFF"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 460
    aput-byte v8, v1, v3

    .line 461
    aput-byte v2, v1, v4

    .line 462
    aput-byte v3, v1, v9

    .line 464
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 466
    goto :goto_1

    .line 468
    :sswitch_5
    aput-byte v8, v1, v3

    .line 469
    aput-byte v2, v1, v4

    .line 470
    iget v5, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mPlayMode:I

    if-nez v5, :cond_1

    .line 471
    aput-byte v0, v1, v9

    .line 473
    :cond_1
    if-ne v5, v2, :cond_2

    .line 474
    const/4 v2, 0x5

    aput-byte v2, v1, v9

    .line 476
    :cond_2
    if-ne v5, v4, :cond_3

    .line 477
    const/4 v2, 0x6

    aput-byte v2, v1, v9

    .line 479
    :cond_3
    if-ne v5, v9, :cond_4

    .line 480
    const/4 v2, 0x7

    aput-byte v2, v1, v9

    .line 482
    :cond_4
    if-ne v5, v0, :cond_5

    .line 483
    aput-byte v9, v1, v9

    .line 485
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 487
    goto :goto_1

    .line 442
    :sswitch_6
    aput-byte v0, v1, v4

    .line 443
    goto :goto_1

    .line 433
    :sswitch_7
    aput-byte v2, v1, v4

    .line 434
    goto :goto_1

    .line 436
    :sswitch_8
    aput-byte v4, v1, v4

    .line 437
    goto :goto_1

    .line 439
    :sswitch_9
    aput-byte v9, v1, v4

    .line 440
    nop

    .line 499
    :goto_1
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->sendCmdToCan([BI)V

    .line 500
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09049f -> :sswitch_9
        0x7f0904b0 -> :sswitch_8
        0x7f0904b1 -> :sswitch_7
        0x7f0904b4 -> :sswitch_6
        0x7f0904ce -> :sswitch_5
        0x7f0904df -> :sswitch_4
        0x7f0904f0 -> :sswitch_3
        0x7f0904f1 -> :sswitch_2
        0x7f090512 -> :sswitch_1
        0x7f090517 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 200
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 73
    new-instance v0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder$1;-><init>(Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 76
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 160
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mSWCKeyIntervalTime:J

    .line 162
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 106
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 107
    return-void

    .line 109
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mbSWCLongPress:Z

    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mSWCKeyIntervalTime:J

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 112
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 130
    :pswitch_0
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 126
    :pswitch_1
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCurrentSWCKeyCode:I

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 128
    goto :goto_0

    .line 122
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCurrentSWCKeyCode:I

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 124
    goto :goto_0

    .line 118
    :pswitch_3
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCurrentSWCKeyCode:I

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 120
    goto :goto_0

    .line 114
    :pswitch_4
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCurrentSWCKeyCode:I

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 116
    nop

    .line 133
    :goto_0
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

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 137
    if-nez p1, :cond_0

    .line 138
    return-void

    .line 140
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 141
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 142
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 144
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->PerformSWCKey(I)V

    .line 147
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mbSWCLongPress:Z

    .line 148
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 149
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mCurrentSWCKeyCode:I

    .line 150
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;->mSWCKeyIntervalTime:J

    .line 151
    return-void
.end method
