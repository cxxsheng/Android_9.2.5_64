.class public Lcom/epicgames/ue4/GraphicBuffer;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final EGL_NO_NATIVE_FENCE_FD_ANDROID:I = -0x1

.field public static Log:Lcom/epicgames/ue4/Logger; = null

.field private static isFenceEnabled:Z = true


# instance fields
.field private nativeInstance:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "UE4"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, v1}, Lcom/epicgames/ue4/Logger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/epicgames/ue4/GraphicBuffer;->Log:Lcom/epicgames/ue4/Logger;

    .line 10
    .line 11
    return-void
.end method

.method constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/epicgames/ue4/GraphicBuffer;->nativeInstance:J

    .line 5
    .line 6
    return-void
.end method

.method public static createFence()Landroid/os/ParcelFileDescriptor;
    .locals 3

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/GraphicBuffer;->isFenceEnabled:Z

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
    invoke-static {}, Lcom/epicgames/ue4/GraphicBuffer;->nativeCreateFence()I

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

.method public static fromHardwareBuffer(Landroid/hardware/HardwareBuffer;)Lcom/epicgames/ue4/GraphicBuffer;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/epicgames/ue4/GraphicBuffer;->nativeFromHardwareBuffer(Landroid/hardware/HardwareBuffer;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance p0, Lcom/epicgames/ue4/GraphicBuffer;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/epicgames/ue4/GraphicBuffer;-><init>(J)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public static fromTexture(III)Lcom/epicgames/ue4/GraphicBuffer;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/epicgames/ue4/GraphicBuffer;->nativeFromTexture(III)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    new-instance p2, Lcom/epicgames/ue4/GraphicBuffer;

    .line 6
    .line 7
    invoke-direct {p2, p0, p1}, Lcom/epicgames/ue4/GraphicBuffer;-><init>(J)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public static fromUERenderTexture(II)Lcom/epicgames/ue4/GraphicBuffer;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GraphicBuffer;->nativeFromUERenderTexture(II)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    new-instance v0, Lcom/epicgames/ue4/GraphicBuffer;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/epicgames/ue4/GraphicBuffer;-><init>(J)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static isFenceEnabled()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/GraphicBuffer;->isFenceEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isSupport()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/epicgames/ue4/GraphicBuffer;->nativeSupport()Z

    .line 3
    .line 4
    .line 5
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception v1

    .line 8
    sget-object v2, Lcom/epicgames/ue4/GraphicBuffer;->Log:Lcom/epicgames/ue4/Logger;

    .line 9
    .line 10
    const-string/jumbo v3, "GraphicBuffer support() error"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3, v1}, Lcom/epicgames/ue4/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    move v1, v0

    .line 17
    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v3, 0x1a

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-lt v2, v3, :cond_0

    .line 23
    .line 24
    move v2, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v2, v0

    .line 27
    :goto_1
    if-eqz v1, :cond_1

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    move v0, v4

    .line 32
    :cond_1
    return v0
.end method

.method private static native nativeBindGLTexture(JI)Z
.end method

.method private static native nativeBindUETexture(JI)V
.end method

.method private static native nativeCreateFence()I
.end method

.method private static native nativeFromHardwareBuffer(Landroid/hardware/HardwareBuffer;)J
.end method

.method private static native nativeFromTexture(III)J
.end method

.method private static native nativeFromUERenderTexture(II)J
.end method

.method private static native nativeGetFenceForUERender(J)I
.end method

.method private static native nativeGetHardwareBuffer(J)Landroid/hardware/HardwareBuffer;
.end method

.method private static native nativeRelease(J)V
.end method

.method private static native nativeSavePng(JLjava/lang/String;)V
.end method

.method private static native nativeSetFenceEnable(Z)V
.end method

.method private static native nativeSupport()Z
.end method

.method private static native nativeWaitFence(I)Z
.end method

.method public static setFenceEnable(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/epicgames/ue4/GraphicBuffer;->isFenceEnabled:Z

    .line 2
    .line 3
    invoke-static {p0}, Lcom/epicgames/ue4/GraphicBuffer;->nativeSetFenceEnable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static waitFence(Landroid/os/ParcelFileDescriptor;)Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/GraphicBuffer;->isFenceEnabled:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, -0x1

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lcom/epicgames/ue4/GraphicBuffer;->nativeWaitFence(I)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    return v1
.end method


# virtual methods
.method public bindGLTexture(I)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/epicgames/ue4/GraphicBuffer;->nativeInstance:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/epicgames/ue4/GraphicBuffer;->nativeBindGLTexture(JI)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bindUETexture(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/epicgames/ue4/GraphicBuffer;->nativeInstance:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/epicgames/ue4/GraphicBuffer;->nativeBindUETexture(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public debugSavePng(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/epicgames/ue4/GraphicBuffer;->nativeInstance:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/epicgames/ue4/GraphicBuffer;->nativeSavePng(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFenceForUERender()Landroid/os/ParcelFileDescriptor;
    .locals 4

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/GraphicBuffer;->isFenceEnabled:Z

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
    iget-wide v2, p0, Lcom/epicgames/ue4/GraphicBuffer;->nativeInstance:J

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/epicgames/ue4/GraphicBuffer;->nativeGetFenceForUERender(J)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, -0x1

    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Landroid/os/ParcelFileDescriptor;->adoptFd(I)Landroid/os/ParcelFileDescriptor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_1
    return-object v1
.end method

.method public getHardwareBuffer()Landroid/hardware/HardwareBuffer;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/epicgames/ue4/GraphicBuffer;->nativeInstance:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/epicgames/ue4/GraphicBuffer;->nativeGetHardwareBuffer(J)Landroid/hardware/HardwareBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public release()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/epicgames/ue4/GraphicBuffer;->nativeInstance:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/epicgames/ue4/GraphicBuffer;->nativeRelease(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
