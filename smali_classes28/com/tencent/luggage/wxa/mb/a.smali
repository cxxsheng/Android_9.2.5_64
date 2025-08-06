.class public abstract Lcom/tencent/luggage/wxa/mb/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/tencent/luggage/wxa/lb/d;

.field public final b:Ljava/lang/String;

.field public c:Lcom/tencent/luggage/wxa/fb/a;

.field public d:Landroid/opengl/EGLContext;

.field public e:Landroid/opengl/EGLSurface;

.field public f:Lkotlin/jvm/functions/Function1;

.field public g:Lkotlin/jvm/functions/Function1;

.field public h:Ljava/nio/IntBuffer;

.field public i:Z

.field public j:Lkotlin/jvm/functions/Function1;

.field public k:I

.field public l:I

.field public final m:I

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lb/d;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mb/a;->a:Lcom/tencent/luggage/wxa/lb/d;

    .line 11
    .line 12
    const-string/jumbo p1, "MicroMsg.AbsPreviewController"

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mb/a;->b:Ljava/lang/String;

    .line 16
    .line 17
    const/16 p1, 0x168

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/luggage/wxa/mb/a;->m:I

    .line 20
    .line 21
    new-instance p1, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mb/a;->n:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/mb/a;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/mb/a;->g:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/mb/a;Landroid/opengl/EGLContext;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mb/a;->d:Landroid/opengl/EGLContext;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/mb/a;ZZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_2

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 30
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/mb/a;->a(ZZ)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: release"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/mb/a;)Ljava/lang/Object;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/mb/a;->n:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/kb/a;)I
    .locals 2

    .line 44
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/kb/a;->c()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 45
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/kb/a;->c()I

    move-result v0

    goto :goto_0

    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/16 v0, 0x10e

    goto :goto_1

    :cond_2
    const/16 v0, 0xb4

    goto :goto_1

    :cond_3
    const/16 v0, 0x5a

    .line 47
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/kb/a;->b()I

    move-result p1

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/tencent/luggage/wxa/mb/a;->m:I

    add-int/2addr p1, v0

    rem-int/2addr p1, v0

    return p1
.end method

.method public final a()Landroid/opengl/EGLContext;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mb/a;->d:Landroid/opengl/EGLContext;

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/fb/a;)V
    .locals 1

    const-string/jumbo v0, "renderer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mb/a;->c:Lcom/tencent/luggage/wxa/fb/a;

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/mb/a$c;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/mb/a$c;-><init>(Lcom/tencent/luggage/wxa/mb/a;Lcom/tencent/luggage/wxa/fb/a;)V

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/fb/a;->a(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method

.method public final a(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 9

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mb/a;->c:Lcom/tencent/luggage/wxa/fb/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/fb/a;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 7
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/mb/a;->i:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/mb/a;->i:Z

    .line 9
    iget v0, p0, Lcom/tencent/luggage/wxa/mb/a;->l:I

    iget v1, p0, Lcom/tencent/luggage/wxa/mb/a;->k:I

    mul-int/2addr v0, v1

    invoke-static {v0}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/mb/a;->h:Ljava/nio/IntBuffer;

    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    .line 11
    iget v3, p0, Lcom/tencent/luggage/wxa/mb/a;->k:I

    iget v4, p0, Lcom/tencent/luggage/wxa/mb/a;->l:I

    iget-object v7, p0, Lcom/tencent/luggage/wxa/mb/a;->h:Ljava/nio/IntBuffer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x1908

    const/16 v6, 0x1401

    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 12
    iget p1, p0, Lcom/tencent/luggage/wxa/mb/a;->k:I

    iget v0, p0, Lcom/tencent/luggage/wxa/mb/a;->l:I

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string/jumbo v0, "createBitmap(drawWidth, \u2026 Bitmap.Config.ARGB_8888)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mb/a;->h:Ljava/nio/IntBuffer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 14
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    invoke-virtual {v7, v0, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    const/high16 v0, 0x43340000    # 180.0f

    .line 16
    invoke-virtual {v7, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 17
    iget v5, p0, Lcom/tencent/luggage/wxa/mb/a;->k:I

    iget v6, p0, Lcom/tencent/luggage/wxa/mb/a;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string/jumbo v1, "createBitmap(tmpBmp, 0, \u2026ght, matrixMirror, false)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mb/a;->j:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final a(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 1

    .line 20
    iput p2, p0, Lcom/tencent/luggage/wxa/mb/a;->k:I

    .line 21
    iput p3, p0, Lcom/tencent/luggage/wxa/mb/a;->l:I

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mb/a;->c:Lcom/tencent/luggage/wxa/fb/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/fb/a;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    :cond_0
    return-void
.end method

.method public final a(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 2

    .line 23
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/mb/a;->d:Landroid/opengl/EGLContext;

    const/16 v0, 0x3059

    .line 24
    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/mb/a;->e:Landroid/opengl/EGLSurface;

    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mb/a;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mb/a;->f:Lkotlin/jvm/functions/Function1;

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mb/a;->c:Lcom/tencent/luggage/wxa/fb/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/fb/a;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    :cond_1
    return-void
.end method

.method public a(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mb/a;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final a(ZILkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mb/a;->a:Lcom/tencent/luggage/wxa/lb/d;

    new-instance v1, Lcom/tencent/luggage/wxa/mb/a$a;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/tencent/luggage/wxa/mb/a$a;-><init>(Lcom/tencent/luggage/wxa/mb/a;Lkotlin/jvm/functions/Function0;ZI)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/lb/d;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a(ZZ)V
    .locals 5

    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mb/a;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "release, needPostRenderThread:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", block:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    new-instance v0, Lcom/tencent/luggage/wxa/mb/a$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/mb/a$b;-><init>(Lcom/tencent/luggage/wxa/mb/a;ZZ)V

    if-eqz p1, :cond_0

    .line 33
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    move-result-wide v1

    .line 34
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mb/a;->b:Ljava/lang/String;

    const-string/jumbo v3, "start post release"

    invoke-static {p1, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mb/a;->a:Lcom/tencent/luggage/wxa/lb/d;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/lb/d;->a(Lkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_1

    .line 36
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mb/a;->n:Ljava/lang/Object;

    monitor-enter p1

    .line 37
    :try_start_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/mb/a;->n:Ljava/lang/Object;

    const-wide/16 v3, 0x64

    invoke-virtual {p2, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :catch_0
    move-exception p2

    .line 38
    :try_start_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mb/a;->b:Ljava/lang/String;

    const-string/jumbo v3, "wait release error"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, p2, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    :goto_0
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    monitor-exit p1

    .line 41
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mb/a;->b:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "wait release finished cost:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w0;->e(J)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "ms"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 42
    :goto_1
    monitor-exit p1

    throw p2

    .line 43
    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_2
    return-void
.end method

.method public b()Lcom/tencent/mm/plugin/mmsight/model/MMSightCameraFrameDataCallback;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public b(Lcom/tencent/luggage/wxa/kb/a;)V
    .locals 3

    const-string/jumbo v0, "cameraConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mb/a;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateCameraConfig: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/kb/a;->a()Landroid/graphics/Point;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mb/a;->c:Lcom/tencent/luggage/wxa/fb/a;

    if-eqz v1, :cond_0

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v1, v2, v0}, Lcom/tencent/luggage/wxa/fb/a;->b(II)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mb/a;->c:Lcom/tencent/luggage/wxa/fb/a;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mb/a;->a(Lcom/tencent/luggage/wxa/kb/a;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/fb/a;->b(I)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mb/a;->c:Lcom/tencent/luggage/wxa/fb/a;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/kb/a;->d()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/fb/a;->b(Z)V

    :cond_2
    return-void
.end method

.method public final c()Lcom/tencent/luggage/wxa/fb/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mb/a;->c:Lcom/tencent/luggage/wxa/fb/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mb/a;->c:Lcom/tencent/luggage/wxa/fb/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fb/a;->l()Landroid/graphics/SurfaceTexture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mb/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lcom/tencent/luggage/wxa/eb/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mb/a;->c:Lcom/tencent/luggage/wxa/fb/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fb/a;->k()Lcom/tencent/luggage/wxa/eb/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public final g()Lcom/tencent/luggage/wxa/lb/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mb/a;->a:Lcom/tencent/luggage/wxa/lb/d;

    .line 2
    .line 3
    return-object v0
.end method
