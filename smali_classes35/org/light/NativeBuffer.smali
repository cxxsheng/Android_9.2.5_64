.class public Lorg/light/NativeBuffer;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final EGL_NO_NATIVE_FENCE_FD_ANDROID:I = -0x1

.field private static final TAG:Ljava/lang/String; = "NativeBuffer"

.field private static available:Z


# instance fields
.field private buffer:Landroid/hardware/HardwareBuffer;

.field private eglFenceEnabled:Z

.field private nativeContext:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string/jumbo v0, "NativeBuffer"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lorg/light/NativeBuffer;->available()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    sput-boolean v1, Lorg/light/NativeBuffer;->available:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "NativeBuffer available() error:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "NativeBuffer available():"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    sget-boolean v2, Lorg/light/NativeBuffer;->available:Z

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lorg/light/utils/LightLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-boolean v1, Lorg/light/NativeBuffer;->available:Z

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    const-string/jumbo v1, "NativeBuffer not available"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p0, Lorg/light/NativeBuffer;->nativeContext:J

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lorg/light/NativeBuffer;->buffer:Landroid/hardware/HardwareBuffer;

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lorg/light/NativeBuffer;->eglFenceEnabled:Z

    const-string/jumbo v0, "NativeBuffer"

    const-string/jumbo v1, "create new"

    .line 13
    invoke-static {v0, v1}, Lorg/light/utils/LightLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1, p2}, Lorg/light/NativeBuffer;->create(II)J

    move-result-wide p1

    iput-wide p1, p0, Lorg/light/NativeBuffer;->nativeContext:J

    .line 15
    invoke-direct {p0}, Lorg/light/NativeBuffer;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/hardware/HardwareBuffer;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lorg/light/NativeBuffer;->nativeContext:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lorg/light/NativeBuffer;->buffer:Landroid/hardware/HardwareBuffer;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lorg/light/NativeBuffer;->eglFenceEnabled:Z

    const-string/jumbo v0, "NativeBuffer"

    const-string/jumbo v1, "create from buffer"

    .line 5
    invoke-static {v0, v1}, Lorg/light/utils/LightLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Lorg/light/NativeBuffer;->createFromBuffer(Landroid/hardware/HardwareBuffer;)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/light/NativeBuffer;->nativeContext:J

    .line 7
    iput-object p1, p0, Lorg/light/NativeBuffer;->buffer:Landroid/hardware/HardwareBuffer;

    .line 8
    invoke-direct {p0}, Lorg/light/NativeBuffer;->init()V

    return-void
.end method

.method private static native available()Z
.end method

.method private native bindTexture(JI)Z
.end method

.method private native create(II)J
.end method

.method private static native createEGLFence()I
.end method

.method private native createFromBuffer(Landroid/hardware/HardwareBuffer;)J
.end method

.method private native destroy(J)V
.end method

.method private native getBindTexture(J)I
.end method

.method private native getBuffer(J)Landroid/hardware/HardwareBuffer;
.end method

.method private native getHeight(J)I
.end method

.method private native getWidth(J)I
.end method

.method private init()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/NativeBuffer;->isFenceEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lorg/light/NativeBuffer;->eglFenceEnabled:Z

    .line 6
    .line 7
    return-void
.end method

.method public static isAvailable()Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/light/NativeBuffer;->available:Z

    .line 2
    .line 3
    return v0
.end method

.method private static native isEglFenceEnabled()Z
.end method

.method public static isFenceEnabled()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/NativeBuffer;->isEglFenceEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private native resize(JII)Z
.end method

.method private static native setEglFenceEnabled(Z)V
.end method

.method public static setFenceEnabled(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/light/NativeBuffer;->setEglFenceEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static native waitEGLFence(I)Z
.end method


# virtual methods
.method public bindTexture(I)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/light/NativeBuffer;->nativeContext:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, p1}, Lorg/light/NativeBuffer;->bindTexture(JI)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public createFence()Landroid/os/ParcelFileDescriptor;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/light/NativeBuffer;->eglFenceEnabled:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-static {}, Lorg/light/NativeBuffer;->createEGLFence()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, -0x1

    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Landroid/os/ParcelFileDescriptor;->adoptFd(I)Landroid/os/ParcelFileDescriptor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_1
    return-object v1
.end method

.method protected finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/light/NativeBuffer;->release()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getBindTexture()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/light/NativeBuffer;->nativeContext:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lorg/light/NativeBuffer;->getBindTexture(J)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public getBufferHeight()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/light/NativeBuffer;->nativeContext:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lorg/light/NativeBuffer;->getHeight(J)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public getBufferWidth()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/light/NativeBuffer;->nativeContext:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lorg/light/NativeBuffer;->getWidth(J)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public getHardwareBuffer()Landroid/hardware/HardwareBuffer;
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/light/NativeBuffer;->nativeContext:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lorg/light/NativeBuffer;->buffer:Landroid/hardware/HardwareBuffer;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/e;->a(Landroid/hardware/HardwareBuffer;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lorg/light/NativeBuffer;->buffer:Landroid/hardware/HardwareBuffer;

    .line 18
    .line 19
    :cond_0
    iget-wide v0, p0, Lorg/light/NativeBuffer;->nativeContext:J

    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Lorg/light/NativeBuffer;->getBuffer(J)Landroid/hardware/HardwareBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lorg/light/NativeBuffer;->buffer:Landroid/hardware/HardwareBuffer;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    return-object v1
.end method

.method public release()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/light/NativeBuffer;->nativeContext:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string/jumbo v0, "NativeBuffer"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "destroy"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lorg/light/utils/LightLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lorg/light/NativeBuffer;->buffer:Landroid/hardware/HardwareBuffer;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/e;->a(Landroid/hardware/HardwareBuffer;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lorg/light/NativeBuffer;->buffer:Landroid/hardware/HardwareBuffer;

    .line 27
    .line 28
    :cond_0
    iget-wide v0, p0, Lorg/light/NativeBuffer;->nativeContext:J

    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lorg/light/NativeBuffer;->destroy(J)V

    .line 31
    .line 32
    .line 33
    iput-wide v2, p0, Lorg/light/NativeBuffer;->nativeContext:J

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public updateSize(II)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/light/NativeBuffer;->nativeContext:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, p1, p2}, Lorg/light/NativeBuffer;->resize(JII)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public waitFence(Landroid/os/ParcelFileDescriptor;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lorg/light/NativeBuffer;->waitEGLFence(I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method
