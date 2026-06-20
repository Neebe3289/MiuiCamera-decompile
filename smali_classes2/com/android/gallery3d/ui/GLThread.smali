.class public Lcom/android/gallery3d/ui/GLThread;
.super Ljava/lang/Object;
.source "GLThread.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "GLThread"


# instance fields
.field public mEglCore:Lcom/xiaomi/camera/liveshot/gles/EglCore;

.field public mEglOffscreenSurface:Lcom/android/gallery3d/ui/EglOffscreenSurface;

.field public mGlHandler:Landroid/os/Handler;

.field public mGlHandlerThread:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/android/gallery3d/ui/GLThread;-><init>(Ljava/lang/String;ILandroid/opengl/EGLContext;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILandroid/opengl/EGLContext;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p2, Landroid/os/HandlerThread;

    invoke-direct {p2, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/gallery3d/ui/GLThread;->mGlHandlerThread:Landroid/os/HandlerThread;

    .line 5
    invoke-virtual {p2}, Landroid/os/HandlerThread;->start()V

    .line 6
    new-instance p1, Landroid/os/Handler;

    iget-object p2, p0, Lcom/android/gallery3d/ui/GLThread;->mGlHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/android/gallery3d/ui/GLThread;->mGlHandler:Landroid/os/Handler;

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "new Instance with thread id:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/android/gallery3d/ui/GLThread;->mGlHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getThreadId()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " name:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/android/gallery3d/ui/GLThread;->mGlHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GLThread"

    invoke-static {p2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object p1, p0, Lcom/android/gallery3d/ui/GLThread;->mGlHandler:Landroid/os/Handler;

    new-instance p2, Lcom/android/gallery3d/ui/GLThread$1;

    invoke-direct {p2, p0, p3}, Lcom/android/gallery3d/ui/GLThread$1;-><init>(Lcom/android/gallery3d/ui/GLThread;Landroid/opengl/EGLContext;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/opengl/EGLContext;)V
    .locals 1

    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lcom/android/gallery3d/ui/GLThread;-><init>(Ljava/lang/String;ILandroid/opengl/EGLContext;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/android/gallery3d/ui/GLThread;)Lcom/xiaomi/camera/liveshot/gles/EglCore;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/gallery3d/ui/GLThread;->mEglCore:Lcom/xiaomi/camera/liveshot/gles/EglCore;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/android/gallery3d/ui/GLThread;Lcom/xiaomi/camera/liveshot/gles/EglCore;)Lcom/xiaomi/camera/liveshot/gles/EglCore;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/gallery3d/ui/GLThread;->mEglCore:Lcom/xiaomi/camera/liveshot/gles/EglCore;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/android/gallery3d/ui/GLThread;)Lcom/android/gallery3d/ui/EglOffscreenSurface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/gallery3d/ui/GLThread;->mEglOffscreenSurface:Lcom/android/gallery3d/ui/EglOffscreenSurface;

    return-object p0
.end method

.method public static synthetic access$102(Lcom/android/gallery3d/ui/GLThread;Lcom/android/gallery3d/ui/EglOffscreenSurface;)Lcom/android/gallery3d/ui/EglOffscreenSurface;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/gallery3d/ui/GLThread;->mEglOffscreenSurface:Lcom/android/gallery3d/ui/EglOffscreenSurface;

    return-object p1
.end method

.method private waitDone()Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v1, Lcom/android/gallery3d/ui/GLThread$3;

    invoke-direct {v1, p0, v0}, Lcom/android/gallery3d/ui/GLThread$3;-><init>(Lcom/android/gallery3d/ui/GLThread;Ljava/lang/Object;)V

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/android/gallery3d/ui/GLThread;->mGlHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :try_start_2
    monitor-exit v0

    const/4 v0, 0x1

    return v0

    :catch_0
    const/4 v1, 0x0

    .line 7
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 8
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method


# virtual methods
.method public getEglCore()Lcom/xiaomi/camera/liveshot/gles/EglCore;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/android/gallery3d/ui/GLThread;->mEglCore:Lcom/xiaomi/camera/liveshot/gles/EglCore;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 3
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    .line 5
    :cond_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 6
    iget-object v0, p0, Lcom/android/gallery3d/ui/GLThread;->mEglCore:Lcom/xiaomi/camera/liveshot/gles/EglCore;

    return-object v0

    :catchall_0
    move-exception v0

    .line 7
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getHandler to do some thing on egl thread "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/gallery3d/ui/GLThread;->mGlHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GLThread"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/android/gallery3d/ui/GLThread;->mGlHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public onGLThreadPrepared()V
    .locals 3

    .line 1
    new-instance v0, Lcom/android/gallery3d/ui/EglOffscreenSurface;

    iget-object v1, p0, Lcom/android/gallery3d/ui/GLThread;->mEglCore:Lcom/xiaomi/camera/liveshot/gles/EglCore;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/android/gallery3d/ui/EglOffscreenSurface;-><init>(Lcom/xiaomi/camera/liveshot/gles/EglCore;II)V

    iput-object v0, p0, Lcom/android/gallery3d/ui/GLThread;->mEglOffscreenSurface:Lcom/android/gallery3d/ui/EglOffscreenSurface;

    .line 2
    invoke-virtual {v0}, Lcom/xiaomi/camera/liveshot/gles/EglSurfaceBase;->makeCurrent()Z

    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "release with thread id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/gallery3d/ui/GLThread;->mGlHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " name:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/gallery3d/ui/GLThread;->mGlHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GLThread"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/android/gallery3d/ui/GLThread;->mGlHandler:Landroid/os/Handler;

    new-instance v2, Lcom/android/gallery3d/ui/GLThread$2;

    invoke-direct {v2, p0}, Lcom/android/gallery3d/ui/GLThread$2;-><init>(Lcom/android/gallery3d/ui/GLThread;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    iget-object v0, p0, Lcom/android/gallery3d/ui/GLThread;->mGlHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/android/gallery3d/ui/GLThread;->mGlHandlerThread:Landroid/os/HandlerThread;

    .line 5
    iput-object v0, p0, Lcom/android/gallery3d/ui/GLThread;->mGlHandler:Landroid/os/Handler;

    const-string v0, "release done"

    .line 6
    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
