.class public Lorg/light/LightSurface;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "LightSurface"


# instance fields
.field private nativeBuffer:Lorg/light/NativeBuffer;

.field private nativeContext:J

.field private simpleRenderer:Lorg/light/utils/SimpleRenderer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lorg/light/LightSurface;->nativeInit()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    const-string/jumbo v1, "LightSurface"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v1, v0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/light/LightSurface;->simpleRenderer:Lorg/light/utils/SimpleRenderer;

    .line 6
    .line 7
    iput-object v0, p0, Lorg/light/LightSurface;->nativeBuffer:Lorg/light/NativeBuffer;

    .line 8
    .line 9
    return-void
.end method

.method public static init()V
    .locals 0

    .line 1
    return-void
.end method

.method public static makeFromNativeTexture(IIIZZ)Lorg/light/LightSurface;
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move v0, p0

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lorg/light/LightSurface;->makeFromTextureInternal(IIIZZZ)Lorg/light/LightSurface;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static makeFromSurface(Landroid/view/Surface;Landroid/opengl/EGLContext;)Lorg/light/LightSurface;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, v0}, Lorg/light/LightSurface;->makeFromSurface(Landroid/view/Surface;Landroid/opengl/EGLContext;Z)Lorg/light/LightSurface;

    move-result-object p0

    return-object p0
.end method

.method public static makeFromSurface(Landroid/view/Surface;Landroid/opengl/EGLContext;Z)Lorg/light/LightSurface;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p1, :cond_2

    .line 2
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq p1, v0, :cond_2

    .line 3
    sget v0, Lorg/light/device/LightDeviceProperty$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v0

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/opengl/EGLObjectHandle;->getHandle()I

    move-result p1

    int-to-long v0, p1

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    .line 6
    :goto_0
    invoke-static {p0, v0, v1, p2}, Lorg/light/LightSurface;->nativeMakeFromSurface(Landroid/view/Surface;JZ)Lorg/light/LightSurface;

    move-result-object p0

    return-object p0
.end method

.method public static makeFromSurfaceTexture(Landroid/graphics/SurfaceTexture;)Lorg/light/LightSurface;
    .locals 1

    .line 1
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {p0, v0}, Lorg/light/LightSurface;->makeFromSurfaceTexture(Landroid/graphics/SurfaceTexture;Landroid/opengl/EGLContext;)Lorg/light/LightSurface;

    move-result-object p0

    return-object p0
.end method

.method public static makeFromSurfaceTexture(Landroid/graphics/SurfaceTexture;Landroid/opengl/EGLContext;)Lorg/light/LightSurface;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-static {v0, p1}, Lorg/light/LightSurface;->makeFromSurface(Landroid/view/Surface;Landroid/opengl/EGLContext;)Lorg/light/LightSurface;

    move-result-object p0

    return-object p0
.end method

.method public static makeFromTexture(III)Lorg/light/LightSurface;
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v0, p0

    move v1, p1

    move v2, p2

    .line 1
    invoke-static/range {v0 .. v5}, Lorg/light/LightSurface;->makeFromTextureInternal(IIIZZZ)Lorg/light/LightSurface;

    move-result-object p0

    return-object p0
.end method

.method public static makeFromTexture(IIIZ)Lorg/light/LightSurface;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    .line 2
    invoke-static/range {v0 .. v5}, Lorg/light/LightSurface;->makeFromTextureInternal(IIIZZZ)Lorg/light/LightSurface;

    move-result-object p0

    return-object p0
.end method

.method public static makeFromTexture(IIIZZ)Lorg/light/LightSurface;
    .locals 6

    const/4 v4, 0x0

    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v5, p4

    .line 3
    invoke-static/range {v0 .. v5}, Lorg/light/LightSurface;->makeFromTextureInternal(IIIZZZ)Lorg/light/LightSurface;

    move-result-object p0

    return-object p0
.end method

.method private static makeFromTextureInternal(IIIZZZ)Lorg/light/LightSurface;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/light/LightSurface;->nativeMakeFromTexture(IIIZZ)Lorg/light/LightSurface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private native nativeClearRenderCurrent()V
.end method

.method private native nativeFinalize()V
.end method

.method private native nativeFreeCache()V
.end method

.method private native nativeGetRenderCurrentGLContext()J
.end method

.method private static native nativeInit()V
.end method

.method private static native nativeMakeFromSurface(Landroid/view/Surface;JZ)Lorg/light/LightSurface;
.end method

.method private static native nativeMakeFromTexture(IIIZZ)Lorg/light/LightSurface;
.end method

.method private native nativeMakeRenderCurrent()V
.end method

.method private native nativeRelease()V
.end method

.method private native nativeUpdateSize(II)V
.end method


# virtual methods
.method public clearRenderCurrent()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/light/LightSurface;->nativeClearRenderCurrent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected finalize()V
    .locals 4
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
    iget-wide v0, p0, Lorg/light/LightSurface;->nativeContext:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lorg/light/LightSurface;->nativeFinalize()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public freeCache()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/light/LightSurface;->nativeFreeCache()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getRenderCurrentGLContext()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/light/LightSurface;->nativeGetRenderCurrentGLContext()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public makeRenderCurrent()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/light/LightSurface;->nativeMakeRenderCurrent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/LightSurface;->nativeRelease()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/light/LightSurface;->simpleRenderer:Lorg/light/utils/SimpleRenderer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/light/utils/SimpleRenderer;->release()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lorg/light/LightSurface;->simpleRenderer:Lorg/light/utils/SimpleRenderer;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lorg/light/LightSurface;->nativeBuffer:Lorg/light/NativeBuffer;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/light/NativeBuffer;->getBindTexture()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Lorg/light/utils/LightGLUtils;->deleteTexture(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lorg/light/LightSurface;->nativeBuffer:Lorg/light/NativeBuffer;

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/light/NativeBuffer;->release()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public updateSize(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/light/LightSurface;->nativeUpdateSize(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
