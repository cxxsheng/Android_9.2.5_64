.class public Lcom/tencent/luggage/wxa/m1/a;
.super Lcom/tencent/luggage/wxa/l1/i;
.source "P"


# instance fields
.field public final j:Ljava/lang/String;

.field public k:Landroid/os/HandlerThread;

.field public l:Lcom/tencent/luggage/wxa/un/b0;

.field public m:Lcom/tencent/luggage/wxa/m1/c;

.field public n:Lcom/tencent/luggage/wxa/m1/c$a;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:[I

.field public v:Landroid/opengl/EGLDisplay;

.field public w:Landroid/opengl/EGLSurface;

.field public x:Landroid/opengl/EGLContext;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/l1/i;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "MicroMsg.SameLayerYUVDateRenderToRBGBufferThread"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m1/a;->j:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "SameLayerYUVDateRenderToRBGBufferThread"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/dq/d;->d(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m1/a;->k:Landroid/os/HandlerThread;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m1/a;->n:Lcom/tencent/luggage/wxa/m1/c$a;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/m1/a;->t:Z

    .line 24
    .line 25
    const/16 v1, 0xd

    .line 26
    .line 27
    new-array v1, v1, [I

    .line 28
    .line 29
    fill-array-data v1, :array_0

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/luggage/wxa/m1/a;->u:[I

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m1/a;->v:Landroid/opengl/EGLDisplay;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m1/a;->w:Landroid/opengl/EGLSurface;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m1/a;->x:Landroid/opengl/EGLContext;

    .line 39
    .line 40
    return-void

    .line 41
    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3142
        0x1
        0x3038
    .end array-data
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/m1/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/m1/a;->o:I

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/m1/a;Landroid/opengl/EGLContext;)Landroid/opengl/EGLContext;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m1/a;->x:Landroid/opengl/EGLContext;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/m1/a;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLDisplay;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m1/a;->v:Landroid/opengl/EGLDisplay;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/m1/a;Landroid/opengl/EGLSurface;)Landroid/opengl/EGLSurface;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m1/a;->w:Landroid/opengl/EGLSurface;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/m1/a;IIII)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/m1/a;->a(IIII)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/m1/a;Landroid/opengl/EGLContext;II)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/m1/a;->a(Landroid/opengl/EGLContext;II)V

    return-void
.end method

.method private a(Ljava/lang/Runnable;)V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m1/a;->k:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m1/a;->l:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/m1/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/m1/a;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/m1/a;)Landroid/opengl/EGLSurface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/m1/a;->w:Landroid/opengl/EGLSurface;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/m1/a;)Landroid/opengl/EGLContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/m1/a;->x:Landroid/opengl/EGLContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/m1/a;)Lcom/tencent/luggage/wxa/un/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/m1/a;->l:Lcom/tencent/luggage/wxa/un/b0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/m1/a;)Landroid/os/HandlerThread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/m1/a;->k:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/m1/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/m1/a;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/m1/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/m1/a;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/m1/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/m1/a;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic j(Lcom/tencent/luggage/wxa/m1/a;)Lcom/tencent/luggage/wxa/m1/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/m1/a;->m:Lcom/tencent/luggage/wxa/m1/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k(Lcom/tencent/luggage/wxa/m1/a;)Lcom/tencent/luggage/wxa/m1/c$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/m1/a;->n:Lcom/tencent/luggage/wxa/m1/c$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l(Lcom/tencent/luggage/wxa/m1/a;)Landroid/opengl/EGLDisplay;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/m1/a;->v:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 30
    new-instance v0, Lcom/tencent/luggage/wxa/m1/a$c;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/m1/a$c;-><init>(Lcom/tencent/luggage/wxa/m1/a;)V

    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/m1/a;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(IIII)V
    .locals 1

    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/m1/c;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/m1/c;-><init>(IIII)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/m1/a;->m:Lcom/tencent/luggage/wxa/m1/c;

    const/4 p1, 0x0

    .line 14
    invoke-virtual {v0, p1, p1}, Lcom/tencent/luggage/wxa/m1/c;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 15
    iget-object p2, p0, Lcom/tencent/luggage/wxa/m1/a;->m:Lcom/tencent/luggage/wxa/m1/c;

    invoke-virtual {p2, p1, p3, p4}, Lcom/tencent/luggage/wxa/m1/c;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m1/a;->n:Lcom/tencent/luggage/wxa/m1/c$a;

    if-eqz p1, :cond_0

    .line 17
    iget-object p2, p0, Lcom/tencent/luggage/wxa/m1/a;->m:Lcom/tencent/luggage/wxa/m1/c;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/m1/c$a;->a()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/m1/c;->a(Ljava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method

.method public a(IIIII)V
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    aput-object p0, v0, v1

    const-string/jumbo v1, "MicroMsg.SameLayerYUVDateRenderToRBGBufferThread"

    const-string/jumbo v2, "setFrameInfo, width: %s, height: %s, rotate: %s ,targetWidth:%d ,targetHeight:%d , this: %s "

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    iget v0, p0, Lcom/tencent/luggage/wxa/m1/a;->o:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/tencent/luggage/wxa/m1/a;->p:I

    if-ne p2, v0, :cond_0

    iget v0, p0, Lcom/tencent/luggage/wxa/m1/a;->q:I

    if-eq p3, v0, :cond_1

    .line 23
    :cond_0
    iput p1, p0, Lcom/tencent/luggage/wxa/m1/a;->o:I

    .line 24
    iput p2, p0, Lcom/tencent/luggage/wxa/m1/a;->p:I

    .line 25
    iput p3, p0, Lcom/tencent/luggage/wxa/m1/a;->q:I

    .line 26
    :cond_1
    iput p4, p0, Lcom/tencent/luggage/wxa/m1/a;->r:I

    .line 27
    iput p5, p0, Lcom/tencent/luggage/wxa/m1/a;->s:I

    return-void
.end method

.method public a(Landroid/opengl/EGLContext;)V
    .locals 2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "start context : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "  hasStart : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/m1/a;->t:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.SameLayerYUVDateRenderToRBGBufferThread"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/m1/a;->t:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/m1/a;->t:Z

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m1/a;->k:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/un/b0;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/m1/a;->k:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/m1/a;->l:Lcom/tencent/luggage/wxa/un/b0;

    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/m1/a$a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/m1/a$a;-><init>(Lcom/tencent/luggage/wxa/m1/a;Landroid/opengl/EGLContext;)V

    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/m1/a;->a(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Landroid/opengl/EGLContext;II)V
    .locals 15

    move-object v1, p0

    const-string/jumbo v2, "MicroMsg.SameLayerYUVDateRenderToRBGBufferThread"

    const/4 v3, 0x0

    .line 31
    invoke-static {v3}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/luggage/wxa/m1/a;->v:Landroid/opengl/EGLDisplay;

    .line 32
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v0, v4, :cond_6

    const/4 v4, 0x2

    new-array v5, v4, [I

    const/4 v6, 0x1

    .line 33
    invoke-static {v0, v5, v3, v5, v6}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    new-array v0, v6, [Landroid/opengl/EGLConfig;

    new-array v13, v6, [I

    .line 34
    iget-object v7, v1, Lcom/tencent/luggage/wxa/m1/a;->v:Landroid/opengl/EGLDisplay;

    iget-object v8, v1, Lcom/tencent/luggage/wxa/m1/a;->u:[I

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x0

    move-object v10, v0

    invoke-static/range {v7 .. v14}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    aget-object v7, v0, v3

    if-eqz v7, :cond_4

    const/4 v8, 0x3

    new-array v9, v8, [I

    .line 35
    fill-array-data v9, :array_0

    .line 36
    iget-object v10, v1, Lcom/tencent/luggage/wxa/m1/a;->v:Landroid/opengl/EGLDisplay;

    move-object/from16 v11, p1

    invoke-static {v10, v7, v11, v9, v3}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v7

    iput-object v7, v1, Lcom/tencent/luggage/wxa/m1/a;->x:Landroid/opengl/EGLContext;

    .line 37
    sget-object v9, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v7, v9, :cond_3

    const-string/jumbo v7, "eglCreateContext"

    .line 38
    invoke-virtual {p0, v7}, Lcom/tencent/luggage/wxa/m1/a;->a(Ljava/lang/String;)Z

    const/4 v7, 0x5

    new-array v7, v7, [I

    const/16 v9, 0x3057

    aput v9, v7, v3

    aput p2, v7, v6

    const/16 v9, 0x3056

    aput v9, v7, v4

    aput p3, v7, v8

    const/4 v4, 0x4

    const/16 v8, 0x3038

    aput v8, v7, v4

    .line 39
    iput-object v5, v1, Lcom/tencent/luggage/wxa/m1/a;->w:Landroid/opengl/EGLSurface;

    .line 40
    :try_start_0
    iget-object v4, v1, Lcom/tencent/luggage/wxa/m1/a;->v:Landroid/opengl/EGLDisplay;

    aget-object v0, v0, v3

    invoke-static {v4, v0, v7, v3}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/luggage/wxa/m1/a;->w:Landroid/opengl/EGLSurface;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v4, v6, [Ljava/lang/Object;

    aput-object v0, v4, v3

    const-string/jumbo v0, "eglCreateWindowSurface"

    .line 41
    invoke-static {v2, v0, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const-string/jumbo v0, "eglCreatePbufferSurface"

    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/m1/a;->a(Ljava/lang/String;)Z

    .line 43
    iget-object v0, v1, Lcom/tencent/luggage/wxa/m1/a;->w:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_0

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-ne v0, v3, :cond_1

    .line 44
    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    const/16 v3, 0x300b

    if-ne v0, v3, :cond_1

    const-string/jumbo v0, "makeMyEGLCurrentSurface:returned EGL_BAD_NATIVE_WINDOW."

    .line 45
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    :cond_1
    iget-object v0, v1, Lcom/tencent/luggage/wxa/m1/a;->v:Landroid/opengl/EGLDisplay;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/m1/a;->w:Landroid/opengl/EGLSurface;

    iget-object v4, v1, Lcom/tencent/luggage/wxa/m1/a;->x:Landroid/opengl/EGLContext;

    invoke-static {v0, v3, v3, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "eglMakeCurrent:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    .line 48
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "EGL error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 49
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v2, "chooseConfig failed"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 50
    :cond_5
    iput-object v5, v1, Lcom/tencent/luggage/wxa/m1/a;->v:Landroid/opengl/EGLDisplay;

    .line 51
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v2, "eglInitialize failed"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 52
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v2, "unable to get EGL14 display"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :array_0
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data
.end method

.method public a(Lcom/tencent/luggage/wxa/m1/c$a;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m1/a;->n:Lcom/tencent/luggage/wxa/m1/c$a;

    return-void
.end method

.method public a([BI)V
    .locals 1

    .line 18
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/m1/a;->t:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/m1/a;->m:Lcom/tencent/luggage/wxa/m1/c;

    if-nez v0, :cond_0

    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/m1/a$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/m1/a$b;-><init>(Lcom/tencent/luggage/wxa/m1/a;[BI)V

    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/m1/a;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 3

    .line 53
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    const/16 v1, 0x3000

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ": EGL error: 0x"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v1, "MicroMsg.SameLayerYUVDateRenderToRBGBufferThread"

    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    return v2
.end method
