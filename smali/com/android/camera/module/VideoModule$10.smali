.class public Lcom/android/camera/module/VideoModule$10;
.super Ljava/lang/Object;
.source "VideoModule.java"

# interfaces
.implements Lio/reactivex/SingleOnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/camera/module/VideoModule;->stopRecorder()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/SingleOnSubscribe<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/camera/module/VideoModule;


# direct methods
.method public constructor <init>(Lcom/android/camera/module/VideoModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public subscribe(Lio/reactivex/SingleEmitter;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/SingleEmitter<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {v0, v1}, Lcom/android/camera/module/VideoModule;->access$402(Lcom/android/camera/module/VideoModule;Ljava/util/concurrent/CountDownLatch;)Ljava/util/concurrent/CountDownLatch;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iget-object v3, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    invoke-static {v3}, Lcom/android/camera/module/VideoModule;->access$500(Lcom/android/camera/module/VideoModule;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    invoke-virtual {v4}, Lcom/android/camera/module/BaseModule;->isFrontCamera()Z

    move-result v4

    invoke-static {v3, v4}, Lcom/android/camera/statistic/ScenarioTrackUtil;->trackStopVideoRecordStart(Ljava/lang/String;Z)V

    .line 4
    invoke-static {}, LOooO0O0/OooO0o0/OooO00o/OooO0OO;->Ooooo00()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    iget-object v3, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    invoke-static {v3}, Lcom/android/camera/module/VideoModule;->access$600(Lcom/android/camera/module/VideoModule;)Lcom/xiaomi/camera/core/BoostFrameworkImpl;

    move-result-object v3

    if-nez v3, :cond_0

    .line 6
    iget-object v3, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    new-instance v4, Lcom/xiaomi/camera/core/BoostFrameworkImpl;

    invoke-direct {v4}, Lcom/xiaomi/camera/core/BoostFrameworkImpl;-><init>()V

    invoke-static {v3, v4}, Lcom/android/camera/module/VideoModule;->access$602(Lcom/android/camera/module/VideoModule;Lcom/xiaomi/camera/core/BoostFrameworkImpl;)Lcom/xiaomi/camera/core/BoostFrameworkImpl;

    .line 7
    :cond_0
    sget-object v3, Lcom/android/camera/module/VideoBase;->TAG:Ljava/lang/String;

    const-string/jumbo v4, "release MediaRecorder boost"

    invoke-static {v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v3, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    invoke-static {v3}, Lcom/android/camera/module/VideoModule;->access$600(Lcom/android/camera/module/VideoModule;)Lcom/xiaomi/camera/core/BoostFrameworkImpl;

    move-result-object v3

    const/16 v4, 0x190

    invoke-virtual {v3, v4, v2}, Lcom/xiaomi/camera/core/BoostFrameworkImpl;->startBoost(II)Z

    :cond_1
    const/4 v3, 0x0

    .line 9
    :try_start_0
    iget-object v4, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    iget-object v4, v4, Lcom/android/camera/module/VideoModule;->mMediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v4, v3}, Landroid/media/MediaRecorder;->setOnErrorListener(Landroid/media/MediaRecorder$OnErrorListener;)V

    .line 10
    iget-object v4, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    iget-object v4, v4, Lcom/android/camera/module/VideoModule;->mMediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v4, v3}, Landroid/media/MediaRecorder;->setOnInfoListener(Landroid/media/MediaRecorder$OnInfoListener;)V

    .line 11
    iget-object v4, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    iget-object v4, v4, Lcom/android/camera/module/VideoModule;->mMediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v4}, Landroid/media/MediaRecorder;->stop()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    .line 12
    sget-object v5, Lcom/android/camera/module/VideoBase;->TAG:Ljava/lang/String;

    const-string v6, "failed to stop media recorder"

    invoke-static {v5, v6, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    iget-object v4, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    iget-object v5, v4, Lcom/android/camera/module/VideoBase;->mCurrentVideoFilename:Ljava/lang/String;

    if-eqz v5, :cond_2

    .line 14
    invoke-virtual {v4, v5}, Lcom/android/camera/module/VideoBase;->deleteVideoFile(Ljava/lang/String;)V

    .line 15
    iget-object v4, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    iput-object v3, v4, Lcom/android/camera/module/VideoBase;->mCurrentVideoFilename:Ljava/lang/String;

    .line 16
    :cond_2
    :goto_0
    iget-object v4, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    iget-boolean v4, v4, Lcom/android/camera/module/BaseModule;->mPaused:Z

    if-nez v4, :cond_3

    iget-object v4, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    iget-object v4, v4, Lcom/android/camera/module/BaseModule;->mActivity:Lcom/android/camera/Camera;

    invoke-virtual {v4}, Lcom/android/camera/ActivityBase;->isActivityPaused()Z

    move-result v4

    if-nez v4, :cond_3

    .line 17
    iget-object v4, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    const/4 v5, 0x3

    invoke-virtual {v4, v5}, Lcom/android/camera/module/BaseModule;->playCameraSound(I)V

    .line 18
    :cond_3
    iget-object v4, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    invoke-virtual {v4}, Lcom/android/camera/module/VideoModule;->releaseMediaRecorder()V

    .line 19
    iget-object v4, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    invoke-static {v4}, Lcom/android/camera/module/VideoModule;->access$400(Lcom/android/camera/module/VideoModule;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 20
    sget-object v4, Lcom/android/camera/module/VideoBase;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "releaseTime="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v4, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    iget-wide v5, v4, Lcom/android/camera/module/VideoBase;->mRecordingStartTime:J

    sub-long/2addr v0, v5

    .line 22
    iget-object v4, v4, Lcom/android/camera/module/BaseModule;->mCamera2Device:Lcom/android/camera2/Camera2Proxy;

    if-eqz v4, :cond_6

    invoke-static {}, Lcom/android/camera/module/ModuleManager;->isVideoNewSlowMotion()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 23
    iget-object v4, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    invoke-static {v4}, Lcom/android/camera/module/VideoModule;->access$700(Lcom/android/camera/module/VideoModule;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    invoke-static {v4}, Lcom/android/camera/module/VideoModule;->access$800(Lcom/android/camera/module/VideoModule;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 24
    :cond_4
    iget-object v4, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    invoke-static {v4}, Lcom/android/camera/module/VideoModule;->access$700(Lcom/android/camera/module/VideoModule;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "fps120"

    goto :goto_1

    :cond_5
    const-string v4, "fps240"

    :goto_1
    move-object v5, v4

    iget-object v4, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    .line 25
    invoke-static {v4}, Lcom/android/camera/module/VideoModule;->access$900(Lcom/android/camera/module/VideoModule;)I

    move-result v6

    iget-object v4, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    iget-object v4, v4, Lcom/android/camera/module/BaseModule;->mCamera2Device:Lcom/android/camera2/Camera2Proxy;

    invoke-virtual {v4}, Lcom/android/camera2/Camera2Proxy;->getFlashMode()I

    move-result v7

    iget-object v4, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    invoke-static {v4}, Lcom/android/camera/module/VideoModule;->access$1000(Lcom/android/camera/module/VideoModule;)I

    move-result v8

    const-wide/16 v9, 0x3e8

    div-long v9, v0, v9

    .line 26
    invoke-static/range {v5 .. v10}, Lcom/android/camera/statistic/CameraStatUtils;->trackNewSlowMotionVideoRecorded(Ljava/lang/String;IIIJ)V

    .line 27
    :cond_6
    invoke-static {}, LOooO0O0/OooO0o0/OooO00o/OooO0OO;->Ooooo00()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    invoke-static {v4}, Lcom/android/camera/module/VideoModule;->access$600(Lcom/android/camera/module/VideoModule;)Lcom/xiaomi/camera/core/BoostFrameworkImpl;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 28
    iget-object v4, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    invoke-static {v4}, Lcom/android/camera/module/VideoModule;->access$600(Lcom/android/camera/module/VideoModule;)Lcom/xiaomi/camera/core/BoostFrameworkImpl;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/camera/core/BoostFrameworkImpl;->stopBoost()V

    .line 29
    :cond_7
    iget-object v4, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    iget-object v5, v4, Lcom/android/camera/module/VideoBase;->mCurrentVideoFilename:Ljava/lang/String;

    if-eqz v5, :cond_10

    iget v4, v4, Lcom/android/camera/module/BaseModule;->mModuleIndex:I

    invoke-static {v4}, Lcom/android/camera/CameraSettings;->isAlgoFPS(I)Z

    move-result v4

    if-eqz v4, :cond_10

    .line 30
    iget-object v4, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    invoke-static {v4}, Lcom/android/camera/module/VideoModule;->access$1100(Lcom/android/camera/module/VideoModule;)Z

    move-result v4

    const-string v5, "attr_feature_name"

    const-string v6, "key_video_960"

    if-eqz v4, :cond_f

    iget-object v4, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    invoke-static {v4}, Lcom/android/camera/module/VideoModule;->access$1200(Lcom/android/camera/module/VideoModule;)Z

    move-result v4

    if-nez v4, :cond_8

    goto/16 :goto_4

    .line 31
    :cond_8
    invoke-static {}, LOooO0O0/OooO0o0/OooO00o/OooO0OO;->Ooooo00()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 32
    iget-object v0, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    invoke-static {v0}, Lcom/android/camera/module/VideoModule;->access$600(Lcom/android/camera/module/VideoModule;)Lcom/xiaomi/camera/core/BoostFrameworkImpl;

    move-result-object v0

    if-nez v0, :cond_9

    .line 33
    iget-object v0, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    new-instance v1, Lcom/xiaomi/camera/core/BoostFrameworkImpl;

    invoke-direct {v1}, Lcom/xiaomi/camera/core/BoostFrameworkImpl;-><init>()V

    invoke-static {v0, v1}, Lcom/android/camera/module/VideoModule;->access$602(Lcom/android/camera/module/VideoModule;Lcom/xiaomi/camera/core/BoostFrameworkImpl;)Lcom/xiaomi/camera/core/BoostFrameworkImpl;

    .line 34
    :cond_9
    iget-object v0, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    invoke-static {v0}, Lcom/android/camera/module/VideoModule;->access$600(Lcom/android/camera/module/VideoModule;)Lcom/xiaomi/camera/core/BoostFrameworkImpl;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 35
    sget-object v0, Lcom/android/camera/module/VideoBase;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "postProcessVideo boost"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    iget-object v0, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    invoke-static {v0}, Lcom/android/camera/module/VideoModule;->access$600(Lcom/android/camera/module/VideoModule;)Lcom/xiaomi/camera/core/BoostFrameworkImpl;

    move-result-object v0

    const/16 v1, 0x1f40

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/camera/core/BoostFrameworkImpl;->startBoost(II)Z

    .line 37
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 38
    iget-object v2, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    iget-object v4, v2, Lcom/android/camera/module/VideoBase;->mCurrentVideoFilename:Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/android/camera/module/VideoModule;->access$1300(Lcom/android/camera/module/VideoModule;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    .line 39
    sget-object v7, Lcom/android/camera/module/VideoBase;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "postProcessVideo processTime="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v0

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v7, v0}, Lcom/android/camera/log/Log;->k(ILjava/lang/String;Ljava/lang/String;)I

    .line 40
    invoke-static {}, LOooO0O0/OooO0o0/OooO00o/OooO0OO;->Ooooo00()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    invoke-static {v0}, Lcom/android/camera/module/VideoModule;->access$600(Lcom/android/camera/module/VideoModule;)Lcom/xiaomi/camera/core/BoostFrameworkImpl;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 41
    iget-object v0, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    invoke-static {v0}, Lcom/android/camera/module/VideoModule;->access$600(Lcom/android/camera/module/VideoModule;)Lcom/xiaomi/camera/core/BoostFrameworkImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/camera/core/BoostFrameworkImpl;->stopBoost()V

    :cond_b
    if-nez v2, :cond_c

    .line 42
    iget-object v0, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    iput-object v3, v0, Lcom/android/camera/module/VideoBase;->mCurrentVideoFilename:Ljava/lang/String;

    .line 43
    iput-object v3, v0, Lcom/android/camera/module/VideoBase;->mCurrentVideoValues:Landroid/content/ContentValues;

    const-string v0, "fps_960_process_failed"

    .line 44
    invoke-static {v6, v5, v0}, Lcom/android/camera/statistic/MistatsWrapper;->keyTriggerEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    .line 45
    :cond_c
    iget-object v0, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    iput-object v2, v0, Lcom/android/camera/module/VideoBase;->mCurrentVideoFilename:Ljava/lang/String;

    .line 46
    iget-object v0, v0, Lcom/android/camera/module/VideoBase;->mCurrentVideoValues:Landroid/content/ContentValues;

    const-string v1, "_data"

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    iget-object v1, v0, Lcom/android/camera/module/BaseModule;->mCamera2Device:Lcom/android/camera2/Camera2Proxy;

    if-eqz v1, :cond_10

    .line 48
    invoke-static {v0}, Lcom/android/camera/module/VideoModule;->access$1400(Lcom/android/camera/module/VideoModule;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "fps480"

    goto :goto_2

    :cond_d
    const-string v0, "fps960"

    :goto_2
    move-object v1, v0

    iget-object v0, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    .line 49
    invoke-static {v0}, Lcom/android/camera/module/VideoModule;->access$900(Lcom/android/camera/module/VideoModule;)I

    move-result v2

    iget-object v0, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    iget-object v0, v0, Lcom/android/camera/module/BaseModule;->mCamera2Device:Lcom/android/camera2/Camera2Proxy;

    .line 50
    invoke-virtual {v0}, Lcom/android/camera2/Camera2Proxy;->getFlashMode()I

    move-result v3

    iget-object v0, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    .line 51
    invoke-static {v0}, Lcom/android/camera/module/VideoModule;->access$1400(Lcom/android/camera/module/VideoModule;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x1e0

    goto :goto_3

    :cond_e
    const/16 v0, 0x3c0

    :goto_3
    move v4, v0

    const-wide/16 v5, 0xa

    .line 52
    invoke-static/range {v1 .. v6}, Lcom/android/camera/statistic/CameraStatUtils;->trackNewSlowMotionVideoRecorded(Ljava/lang/String;IIIJ)V

    goto :goto_5

    .line 53
    :cond_f
    :goto_4
    sget-object v2, Lcom/android/camera/module/VideoBase;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "uncomplete video.="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    iget-object v0, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    iget-object v1, v0, Lcom/android/camera/module/VideoBase;->mCurrentVideoFilename:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/android/camera/module/VideoBase;->deleteVideoFile(Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lcom/android/camera/module/VideoModule$10;->this$0:Lcom/android/camera/module/VideoModule;

    iput-object v3, v0, Lcom/android/camera/module/VideoBase;->mCurrentVideoFilename:Ljava/lang/String;

    const-string v0, "fps_960_too_short"

    .line 56
    invoke-static {v6, v5, v0}, Lcom/android/camera/statistic/MistatsWrapper;->keyTriggerEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    :cond_10
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
