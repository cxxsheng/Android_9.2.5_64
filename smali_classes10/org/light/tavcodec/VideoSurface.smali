.class public Lorg/light/tavcodec/VideoSurface;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field private attachedToGLContext:Z

.field private frameAvailable:Z

.field private final frameSyncObject:Ljava/lang/Object;

.field private handlerThread:Landroid/os/HandlerThread;

.field private height:I

.field private outputSurface:Landroid/view/Surface;

.field private released:Z

.field private surfaceTexture:Landroid/graphics/SurfaceTexture;

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/light/tavcodec/VideoSurface;->width:I

    .line 6
    .line 7
    iput v0, p0, Lorg/light/tavcodec/VideoSurface;->height:I

    .line 8
    .line 9
    new-instance v1, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lorg/light/tavcodec/VideoSurface;->frameSyncObject:Ljava/lang/Object;

    .line 15
    .line 16
    iput-boolean v0, p0, Lorg/light/tavcodec/VideoSurface;->frameAvailable:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lorg/light/tavcodec/VideoSurface;->released:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lorg/light/tavcodec/VideoSurface;->attachedToGLContext:Z

    .line 21
    .line 22
    return-void
.end method

.method public static Make(II)Lorg/light/tavcodec/VideoSurface;
    .locals 2

    .line 1
    new-instance v0, Lorg/light/tavcodec/VideoSurface;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/light/tavcodec/VideoSurface;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Lorg/light/tavcodec/VideoSurface;->width:I

    .line 7
    .line 8
    iput p1, v0, Lorg/light/tavcodec/VideoSurface;->height:I

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/light/tavcodec/VideoSurface;->startHandlerThread()V

    .line 11
    .line 12
    .line 13
    sget p0, Lorg/light/device/LightDeviceProperty$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 p1, 0x1a

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-lt p0, p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/SurfaceTexture;

    .line 21
    .line 22
    invoke-direct {p1, v1}, Landroid/graphics/SurfaceTexture;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lorg/light/tavcodec/VideoSurface;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Landroid/graphics/SurfaceTexture;

    .line 29
    .line 30
    invoke-direct {p1, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, Lorg/light/tavcodec/VideoSurface;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/16 p1, 0x15

    .line 39
    .line 40
    if-lt p0, p1, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lorg/light/tavcodec/VideoSurface;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 43
    .line 44
    new-instance p1, Landroid/os/Handler;

    .line 45
    .line 46
    iget-object v1, v0, Lorg/light/tavcodec/VideoSurface;->handlerThread:Landroid/os/HandlerThread;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0, p1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object p0, v0, Lorg/light/tavcodec/VideoSurface;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v0}, Lorg/light/tavcodec/VideoSurface;->reflectLooper()V

    .line 65
    .line 66
    .line 67
    :goto_1
    new-instance p0, Landroid/view/Surface;

    .line 68
    .line 69
    iget-object p1, v0, Lorg/light/tavcodec/VideoSurface;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 70
    .line 71
    invoke-direct {p0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 72
    .line 73
    .line 74
    iput-object p0, v0, Lorg/light/tavcodec/VideoSurface;->outputSurface:Landroid/view/Surface;

    .line 75
    .line 76
    return-object v0
.end method

.method private reflectLooper()V
    .locals 8

    .line 1
    const-class v0, Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v4, v2, :cond_1

    .line 11
    .line 12
    aget-object v5, v1, v4

    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const-string/jumbo v7, "handler"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v5, 0x0

    .line 36
    :goto_1
    if-nez v5, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const/4 v1, 0x2

    .line 40
    new-array v2, v1, [Ljava/lang/Class;

    .line 41
    .line 42
    aput-object v0, v2, v3

    .line 43
    .line 44
    const-class v0, Landroid/os/Looper;

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    aput-object v0, v2, v4

    .line 48
    .line 49
    :try_start_0
    invoke-virtual {v5, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-array v1, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v2, p0, Lorg/light/tavcodec/VideoSurface;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 56
    .line 57
    aput-object v2, v1, v3

    .line 58
    .line 59
    iget-object v2, p0, Lorg/light/tavcodec/VideoSurface;->handlerThread:Landroid/os/HandlerThread;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    aput-object v2, v1, v4

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lorg/light/tavcodec/VideoSurface;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v2, "mEventHandler"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lorg/light/tavcodec/VideoSurface;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 88
    .line 89
    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catch_0
    move-exception v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    :goto_2
    return-void
.end method


# virtual methods
.method public attachToGLContext(I)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/light/tavcodec/VideoSurface;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lorg/light/tavcodec/VideoSurface;->attachedToGLContext:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    return p1

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public detachFromGLContext()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/light/tavcodec/VideoSurface;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/light/tavcodec/VideoSurface;->attachedToGLContext:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public getOutputSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/tavcodec/VideoSurface;->outputSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object v0
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/light/tavcodec/VideoSurface;->frameSyncObject:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lorg/light/tavcodec/VideoSurface;->frameAvailable:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    const-string/jumbo v1, "frameAvailable already set, frame could be dropped"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    monitor-exit p1

    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lorg/light/tavcodec/VideoSurface;->frameAvailable:Z

    .line 23
    .line 24
    iget-object v0, p0, Lorg/light/tavcodec/VideoSurface;->frameSyncObject:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 27
    .line 28
    .line 29
    monitor-exit p1

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v0
.end method

.method public onRelease()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/light/tavcodec/VideoSurface;->released:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/light/tavcodec/VideoSurface;->released:Z

    .line 8
    .line 9
    iget-object v0, p0, Lorg/light/tavcodec/VideoSurface;->handlerThread:Landroid/os/HandlerThread;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lorg/light/tavcodec/VideoSurface;->handlerThread:Landroid/os/HandlerThread;

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lorg/light/tavcodec/VideoSurface;->outputSurface:Landroid/view/Surface;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lorg/light/tavcodec/VideoSurface;->outputSurface:Landroid/view/Surface;

    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lorg/light/tavcodec/VideoSurface;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    iget-boolean v0, p0, Lorg/light/tavcodec/VideoSurface;->attachedToGLContext:Z

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/light/tavcodec/VideoSurface;->detachFromGLContext()V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, Lorg/light/tavcodec/VideoSurface;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lorg/light/tavcodec/VideoSurface;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 45
    .line 46
    :cond_4
    return-void
.end method

.method public startHandlerThread()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/light/tavcodec/VideoSurface;->handlerThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 6
    .line 7
    const-string/jumbo v1, "tavcodec_VideoSurface"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/light/tavcodec/VideoSurface;->handlerThread:Landroid/os/HandlerThread;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public updateTexImage()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/light/tavcodec/VideoSurface;->frameSyncObject:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/16 v1, 0xa

    .line 5
    .line 6
    :goto_0
    :try_start_0
    iget-boolean v2, p0, Lorg/light/tavcodec/VideoSurface;->frameAvailable:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    :try_start_1
    iget-object v2, p0, Lorg/light/tavcodec/VideoSurface;->frameSyncObject:Ljava/lang/Object;

    .line 15
    .line 16
    const-wide/16 v3, 0x32

    .line 17
    .line 18
    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v2

    .line 23
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    iput-boolean v2, p0, Lorg/light/tavcodec/VideoSurface;->frameAvailable:Z

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return v2

    .line 34
    :cond_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    :try_start_3
    iget-object v0, p0, Lorg/light/tavcodec/VideoSurface;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :catch_1
    move-exception v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 49
    throw v1
.end method

.method public videoHeight()I
    .locals 4

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    iget-object v1, p0, Lorg/light/tavcodec/VideoSurface;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    cmpl-float v2, v1, v2

    .line 19
    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    iget v2, p0, Lorg/light/tavcodec/VideoSurface;->height:I

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    const/16 v3, 0xd

    .line 26
    .line 27
    aget v0, v0, v3

    .line 28
    .line 29
    sub-float/2addr v0, v1

    .line 30
    const/high16 v3, 0x40000000    # 2.0f

    .line 31
    .line 32
    mul-float/2addr v0, v3

    .line 33
    add-float/2addr v1, v0

    .line 34
    div-float/2addr v2, v1

    .line 35
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0

    .line 40
    :cond_0
    iget v0, p0, Lorg/light/tavcodec/VideoSurface;->height:I

    .line 41
    .line 42
    return v0
.end method

.method public videoWidth()I
    .locals 4

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    iget-object v1, p0, Lorg/light/tavcodec/VideoSurface;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    cmpl-float v2, v1, v2

    .line 19
    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    iget v2, p0, Lorg/light/tavcodec/VideoSurface;->width:I

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    const/16 v3, 0xc

    .line 26
    .line 27
    aget v0, v0, v3

    .line 28
    .line 29
    const/high16 v3, 0x40000000    # 2.0f

    .line 30
    .line 31
    mul-float/2addr v0, v3

    .line 32
    add-float/2addr v1, v0

    .line 33
    div-float/2addr v2, v1

    .line 34
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_0
    iget v0, p0, Lorg/light/tavcodec/VideoSurface;->width:I

    .line 40
    .line 41
    return v0
.end method
