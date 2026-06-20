.class public final Lcom/android/camera/storage/PreviewSaveRequest;
.super Lcom/android/camera/storage/AbstractSaveRequest;
.source "PreviewSaveRequest.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "PreviewSaveRequest"


# instance fields
.field public algorithmName:Ljava/lang/String;

.field public context:Landroid/content/Context;

.field public data:[B

.field public finalImage:Z

.field public height:I

.field public info:Lcom/xiaomi/camera/core/PictureInfo;

.field public isHeic:Z

.field public isParallelProcess:Z

.field public loc:Landroid/location/Location;

.field public mSavePath:Ljava/lang/String;

.field public needThumbnail:Z

.field public noGaussian:Z

.field public orientation:I

.field public saverCallback:Lcom/android/camera/storage/SaverCallback;

.field public size:I

.field public width:I


# direct methods
.method public constructor <init>(Lcom/xiaomi/camera/core/ParallelTaskData;Lcom/android/camera/storage/SaverCallback;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/android/camera/storage/PreviewSaveRequest;-><init>(Lcom/xiaomi/camera/core/ParallelTaskData;Lcom/android/camera/storage/SaverCallback;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/camera/core/ParallelTaskData;Lcom/android/camera/storage/SaverCallback;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/android/camera/storage/AbstractSaveRequest;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/android/camera/storage/AbstractSaveRequest;->mParallelTaskData:Lcom/xiaomi/camera/core/ParallelTaskData;

    .line 4
    invoke-virtual {p0, p2}, Lcom/android/camera/storage/AbstractSaveRequest;->setSaverCallback(Lcom/android/camera/storage/SaverCallback;)V

    .line 5
    invoke-virtual {p0}, Lcom/android/camera/storage/AbstractSaveRequest;->calculateMemoryUsed()I

    move-result p1

    iput p1, p0, Lcom/android/camera/storage/PreviewSaveRequest;->size:I

    .line 6
    invoke-virtual {p0}, Lcom/android/camera/storage/AbstractSaveRequest;->isHeicSavingRequest()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/camera/storage/PreviewSaveRequest;->isHeic:Z

    .line 7
    iput-boolean p3, p0, Lcom/android/camera/storage/PreviewSaveRequest;->noGaussian:Z

    return-void
.end method


# virtual methods
.method public getSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/camera/storage/PreviewSaveRequest;->size:I

    return v0
.end method

.method public isFinal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/camera/storage/PreviewSaveRequest;->finalImage:Z

    return v0
.end method

.method public onFinish()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/android/camera/storage/PreviewSaveRequest;->data:[B

    .line 2
    iget-object v1, p0, Lcom/android/camera/storage/AbstractSaveRequest;->mParallelTaskData:Lcom/xiaomi/camera/core/ParallelTaskData;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lcom/xiaomi/camera/core/ParallelTaskData;->releaseImageData()V

    .line 4
    iput-object v0, p0, Lcom/android/camera/storage/AbstractSaveRequest;->mParallelTaskData:Lcom/xiaomi/camera/core/ParallelTaskData;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/android/camera/storage/PreviewSaveRequest;->saverCallback:Lcom/android/camera/storage/SaverCallback;

    invoke-virtual {p0}, Lcom/android/camera/storage/PreviewSaveRequest;->getSize()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/android/camera/storage/SaverCallback;->onSaveFinish(I)V

    return-void
.end method

.method public reFillSaveRequest([BZLjava/lang/String;JLandroid/location/Location;IIIZZLjava/lang/String;Lcom/xiaomi/camera/core/PictureInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/camera/storage/PreviewSaveRequest;->data:[B

    .line 2
    iput-boolean p2, p0, Lcom/android/camera/storage/PreviewSaveRequest;->needThumbnail:Z

    .line 3
    iput-wide p4, p0, Lcom/android/camera/storage/AbstractSaveRequest;->date:J

    .line 4
    iput-object p3, p0, Lcom/android/camera/storage/PreviewSaveRequest;->mSavePath:Ljava/lang/String;

    if-nez p6, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Landroid/location/Location;

    invoke-direct {p1, p6}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    :goto_0
    iput-object p1, p0, Lcom/android/camera/storage/PreviewSaveRequest;->loc:Landroid/location/Location;

    .line 6
    iput p7, p0, Lcom/android/camera/storage/PreviewSaveRequest;->width:I

    .line 7
    iput p8, p0, Lcom/android/camera/storage/PreviewSaveRequest;->height:I

    .line 8
    iput p9, p0, Lcom/android/camera/storage/PreviewSaveRequest;->orientation:I

    .line 9
    iput-boolean p10, p0, Lcom/android/camera/storage/PreviewSaveRequest;->finalImage:Z

    .line 10
    iput-boolean p11, p0, Lcom/android/camera/storage/PreviewSaveRequest;->isParallelProcess:Z

    .line 11
    iput-object p12, p0, Lcom/android/camera/storage/PreviewSaveRequest;->algorithmName:Ljava/lang/String;

    .line 12
    iput-object p13, p0, Lcom/android/camera/storage/PreviewSaveRequest;->info:Lcom/xiaomi/camera/core/PictureInfo;

    return-void
.end method

.method public run()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/camera/storage/PreviewSaveRequest;->save()V

    .line 2
    invoke-virtual {p0}, Lcom/android/camera/storage/PreviewSaveRequest;->onFinish()V

    return-void
.end method

.method public save()V
    .locals 26

    move-object/from16 v1, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/storage/AbstractSaveRequest;->parserParallelTaskData()V

    .line 2
    iget-object v0, v1, Lcom/android/camera/storage/PreviewSaveRequest;->data:[B

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/android/camera/storage/PreviewSaveRequest;->mSavePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 3
    :cond_0
    iget-object v0, v1, Lcom/android/camera/storage/PreviewSaveRequest;->mSavePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    monitor-enter v2

    .line 4
    :try_start_0
    invoke-static {}, Lcom/android/camera/db/DbRepository;->dbItemSaveTask()Lcom/android/camera/db/item/DbItemSaveTask;

    move-result-object v0

    iget-object v3, v1, Lcom/android/camera/storage/PreviewSaveRequest;->mSavePath:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/android/camera/db/item/DbItemSaveTask;->getItemByPath(Ljava/lang/String;)Lcom/android/camera/db/element/SaveTask;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v3, "PreviewSaveRequest"

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "save preview: task is exist! isValid = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/android/camera/db/element/SaveTask;->isValid()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-virtual {v0}, Lcom/android/camera/db/element/SaveTask;->isValid()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    iget-object v3, v1, Lcom/android/camera/storage/PreviewSaveRequest;->context:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/android/camera/db/element/SaveTask;->getMediaStoreId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/xiaomi/camera/parallelservice/util/ParallelUtil$ParallelProvider;->deleteInProvider(Landroid/content/Context;J)V

    .line 8
    :cond_1
    monitor-exit v2

    return-void

    .line 9
    :cond_2
    invoke-static {}, Lcom/android/camera/db/DbRepository;->dbItemSaveTask()Lcom/android/camera/db/item/DbItemSaveTask;

    move-result-object v0

    iget-wide v3, v1, Lcom/android/camera/storage/AbstractSaveRequest;->date:J

    invoke-virtual {v0, v3, v4}, Lcom/android/camera/db/item/DbItemBase;->generateItem(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/db/element/SaveTask;

    .line 10
    iget-object v3, v1, Lcom/android/camera/storage/PreviewSaveRequest;->mSavePath:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/android/camera/db/element/SaveTask;->setPath(Ljava/lang/String;)V

    .line 11
    iget-boolean v3, v1, Lcom/android/camera/storage/PreviewSaveRequest;->noGaussian:Z

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3}, Lcom/android/camera/db/element/SaveTask;->setNoGaussian(I)V

    .line 12
    invoke-static {}, Lcom/android/camera/db/DbRepository;->dbItemSaveTask()Lcom/android/camera/db/item/DbItemSaveTask;

    move-result-object v3

    const-wide/16 v6, 0x0

    invoke-virtual {v3, v0, v6, v7}, Lcom/android/camera/db/item/DbItemBase;->endItemAndInsert(Ljava/lang/Object;J)J

    const-string v0, "PreviewSaveRequest"

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "insert preview picture:"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/android/camera/storage/PreviewSaveRequest;->mSavePath:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    iget-object v0, v1, Lcom/android/camera/storage/PreviewSaveRequest;->mSavePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/camera/Util;->getFileTitleFromPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 15
    iget-object v3, v1, Lcom/android/camera/storage/PreviewSaveRequest;->algorithmName:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v3, v1, Lcom/android/camera/storage/PreviewSaveRequest;->algorithmName:Ljava/lang/String;

    const-string v8, "mimoji"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v21, 0x1

    goto :goto_1

    :cond_4
    const/16 v21, 0x0

    .line 16
    :goto_1
    iget-object v8, v1, Lcom/android/camera/storage/PreviewSaveRequest;->context:Landroid/content/Context;

    iget-wide v10, v1, Lcom/android/camera/storage/AbstractSaveRequest;->date:J

    iget-object v12, v1, Lcom/android/camera/storage/PreviewSaveRequest;->loc:Landroid/location/Location;

    iget v13, v1, Lcom/android/camera/storage/PreviewSaveRequest;->orientation:I

    iget-object v14, v1, Lcom/android/camera/storage/PreviewSaveRequest;->data:[B

    iget-boolean v15, v1, Lcom/android/camera/storage/PreviewSaveRequest;->isHeic:Z

    iget v3, v1, Lcom/android/camera/storage/PreviewSaveRequest;->width:I

    iget v9, v1, Lcom/android/camera/storage/PreviewSaveRequest;->height:I

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-boolean v6, v1, Lcom/android/camera/storage/PreviewSaveRequest;->isParallelProcess:Z

    iget-object v7, v1, Lcom/android/camera/storage/PreviewSaveRequest;->algorithmName:Ljava/lang/String;

    iget-object v5, v1, Lcom/android/camera/storage/PreviewSaveRequest;->info:Lcom/xiaomi/camera/core/PictureInfo;

    iget-boolean v4, v1, Lcom/android/camera/storage/PreviewSaveRequest;->noGaussian:Z

    move/from16 v17, v9

    move-object v9, v0

    move/from16 v16, v3

    move/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move/from16 v25, v4

    invoke-static/range {v8 .. v25}, Lcom/android/camera/storage/Storage;->addImage(Landroid/content/Context;Ljava/lang/String;JLandroid/location/Location;I[BZIIZZZZZLjava/lang/String;Lcom/xiaomi/camera/core/PictureInfo;Z)Landroid/net/Uri;

    move-result-object v3

    .line 17
    invoke-static {}, Lcom/android/camera/storage/Storage;->getAvailableSpace()J

    .line 18
    iget-boolean v4, v1, Lcom/android/camera/storage/PreviewSaveRequest;->needThumbnail:Z

    if-eqz v4, :cond_5

    iget-object v4, v1, Lcom/android/camera/storage/PreviewSaveRequest;->saverCallback:Lcom/android/camera/storage/SaverCallback;

    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/storage/PreviewSaveRequest;->isFinal()Z

    move-result v5

    invoke-interface {v4, v5}, Lcom/android/camera/storage/SaverCallback;->needThumbnail(Z)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    if-eqz v3, :cond_9

    if-eqz v4, :cond_7

    .line 19
    iget v4, v1, Lcom/android/camera/storage/PreviewSaveRequest;->width:I

    int-to-double v4, v4

    iget v6, v1, Lcom/android/camera/storage/PreviewSaveRequest;->height:I

    int-to-double v6, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    sget v6, Lcom/android/camera/Thumbnail;->THUMBNAIL_SIZE_DEFAULT:I

    int-to-double v6, v6

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v4

    const/4 v5, 0x4

    const-string v6, "PreviewSaveRequest"

    const-string v7, "image save try to create thumbnail"

    .line 21
    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->k(ILjava/lang/String;Ljava/lang/String;)I

    .line 22
    iget-object v5, v1, Lcom/android/camera/storage/PreviewSaveRequest;->data:[B

    iget v6, v1, Lcom/android/camera/storage/PreviewSaveRequest;->orientation:I

    const/4 v7, 0x0

    invoke-static {v5, v6, v4, v3, v7}, Lcom/android/camera/Thumbnail;->createThumbnail([BIILandroid/net/Uri;Z)Lcom/android/camera/Thumbnail;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 23
    iget-object v5, v1, Lcom/android/camera/storage/PreviewSaveRequest;->saverCallback:Lcom/android/camera/storage/SaverCallback;

    const/4 v6, 0x1

    invoke-interface {v5, v4, v6}, Lcom/android/camera/storage/SaverCallback;->postUpdateThumbnail(Lcom/android/camera/Thumbnail;Z)V

    goto :goto_3

    .line 24
    :cond_6
    iget-object v4, v1, Lcom/android/camera/storage/PreviewSaveRequest;->saverCallback:Lcom/android/camera/storage/SaverCallback;

    invoke-interface {v4}, Lcom/android/camera/storage/SaverCallback;->postHideThumbnailProgressing()V

    goto :goto_3

    .line 25
    :cond_7
    iget-object v4, v1, Lcom/android/camera/storage/PreviewSaveRequest;->saverCallback:Lcom/android/camera/storage/SaverCallback;

    const/4 v5, -0x1

    invoke-interface {v4, v5, v3}, Lcom/android/camera/storage/SaverCallback;->updatePreviewThumbnailUri(ILandroid/net/Uri;)V

    .line 26
    :goto_3
    iget-object v4, v1, Lcom/android/camera/storage/PreviewSaveRequest;->saverCallback:Lcom/android/camera/storage/SaverCallback;

    const/4 v5, 0x2

    invoke-interface {v4, v3, v0, v5}, Lcom/android/camera/storage/SaverCallback;->notifyNewMediaData(Landroid/net/Uri;Ljava/lang/String;I)V

    .line 27
    iget-object v0, v1, Lcom/android/camera/storage/AbstractSaveRequest;->mParallelTaskData:Lcom/xiaomi/camera/core/ParallelTaskData;

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/android/camera/storage/AbstractSaveRequest;->mParallelTaskData:Lcom/xiaomi/camera/core/ParallelTaskData;

    invoke-virtual {v0}, Lcom/xiaomi/camera/core/ParallelTaskData;->getCaptureTime()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_8

    .line 28
    iget-object v0, v1, Lcom/android/camera/storage/AbstractSaveRequest;->mParallelTaskData:Lcom/xiaomi/camera/core/ParallelTaskData;

    invoke-virtual {v0}, Lcom/xiaomi/camera/core/ParallelTaskData;->getCaptureTime()J

    move-result-wide v3

    const/4 v0, 0x1

    invoke-static {v0, v3, v4}, Lcom/android/camera/statistic/ScenarioTrackUtil;->trackShotToGalleryEnd(ZJ)V

    :cond_8
    const-string v0, "PreviewSaveRequest"

    const-string v3, "image save finished"

    .line 29
    invoke-static {v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    .line 30
    :cond_9
    sget-object v0, Lcom/android/camera/statistic/ScenarioTrackUtil;->sShotToGalleryTimeScenario:Lcom/android/camera/statistic/ScenarioTrackUtil$CameraEventScenario;

    iget-object v3, v1, Lcom/android/camera/storage/AbstractSaveRequest;->mParallelTaskData:Lcom/xiaomi/camera/core/ParallelTaskData;

    invoke-virtual {v3}, Lcom/xiaomi/camera/core/ParallelTaskData;->getCaptureTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/camera/statistic/ScenarioTrackUtil;->trackScenarioAbort(Lcom/android/camera/statistic/ScenarioTrackUtil$CameraEventScenario;Ljava/lang/String;)V

    const-string v0, "PreviewSaveRequest"

    const-string v3, "image save failed"

    .line 31
    invoke-static {v0, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v4, :cond_a

    .line 32
    iget-object v0, v1, Lcom/android/camera/storage/PreviewSaveRequest;->saverCallback:Lcom/android/camera/storage/SaverCallback;

    invoke-interface {v0}, Lcom/android/camera/storage/SaverCallback;->postHideThumbnailProgressing()V

    .line 33
    :cond_a
    :goto_4
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_b
    :goto_5
    return-void
.end method

.method public setContextAndCallback(Landroid/content/Context;Lcom/android/camera/storage/SaverCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/camera/storage/PreviewSaveRequest;->context:Landroid/content/Context;

    .line 2
    iput-object p2, p0, Lcom/android/camera/storage/PreviewSaveRequest;->saverCallback:Lcom/android/camera/storage/SaverCallback;

    return-void
.end method
