.class public final Lcom/tencent/luggage/wxa/jb/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/jb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/jb/a$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/jb/a$a;Landroid/view/Surface;Landroid/graphics/SurfaceTexture;IILandroid/opengl/EGLContext;ILjava/lang/Object;)Lcom/tencent/luggage/wxa/jb/a$b;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    const/4 p7, 0x0

    if-eqz p2, :cond_1

    move v3, p7

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move v4, p7

    goto :goto_1

    :cond_2
    move v4, p4

    :goto_1
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    .line 35
    sget-object p5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    :cond_3
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/jb/a$a;->a(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;IILandroid/opengl/EGLContext;)Lcom/tencent/luggage/wxa/jb/a$b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/jb/a$a;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/jb/a$a;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/jb/a$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string/jumbo p2, "MicroMsg.GLEnvironmentUtil"

    .line 66
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/jb/a$a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)I
    .locals 2

    const-string/jumbo v0, "shaderSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [I

    .line 21
    invoke-static {p2}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p2

    .line 22
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 23
    invoke-static {p2}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const p1, 0x8b81

    const/4 v1, 0x0

    .line 24
    invoke-static {p2, p1, v0, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget p1, v0, v1

    if-nez p1, :cond_0

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "loadShader error, infoLog: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "MicroMsg.GLEnvironmentUtil"

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    return p2
.end method

.method public final a(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;IILandroid/opengl/EGLContext;)Lcom/tencent/luggage/wxa/jb/a$b;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    .line 36
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "eglSetupBySurface, surface:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", surfaceTexture:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", width:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", height:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "MicroMsg.GLEnvironmentUtil"

    invoke-static {v7, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    .line 37
    invoke-static {v6}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v15

    .line 38
    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v15, v8, :cond_a

    const/4 v14, 0x2

    new-array v8, v14, [I

    const/4 v13, 0x1

    .line 39
    invoke-static {v15, v8, v6, v8, v13}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v8

    if-eqz v8, :cond_9

    new-array v12, v13, [Landroid/opengl/EGLConfig;

    new-array v11, v13, [I

    if-nez v1, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/jb/a;->a()[I

    move-result-object v9

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-object v8, v15

    move-object/from16 v19, v11

    move-object v11, v12

    move-object/from16 v20, v12

    move/from16 v12, v16

    move/from16 v13, v17

    move v6, v14

    move-object/from16 v14, v19

    move-object/from16 v17, v15

    move/from16 v15, v18

    invoke-static/range {v8 .. v15}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    goto :goto_1

    :cond_1
    :goto_0
    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move v6, v14

    move-object/from16 v17, v15

    .line 41
    invoke-static {}, Lcom/tencent/luggage/wxa/jb/a;->a()[I

    move-result-object v9

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v15, 0x0

    move-object/from16 v8, v17

    move-object/from16 v11, v20

    move-object/from16 v14, v19

    invoke-static/range {v8 .. v15}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    :goto_1
    const-string/jumbo v8, "eglCreateContext RGB888+recordable ES2"

    const/4 v9, 0x0

    .line 42
    invoke-static {v0, v8, v9, v6, v9}, Lcom/tencent/luggage/wxa/jb/a$a;->a(Lcom/tencent/luggage/wxa/jb/a$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    const-string/jumbo v8, "mmkv_gl_key"

    .line 43
    invoke-static {v8}, Lcom/tencent/luggage/wxa/un/f0;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v8

    const-string/jumbo v10, "support_egl_context_client_version"

    const/4 v11, 0x3

    .line 44
    invoke-virtual {v8, v10, v11}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;I)I

    move-result v8

    new-array v10, v11, [I

    const/16 v12, 0x3098

    const/4 v13, 0x0

    aput v12, v10, v13

    const/4 v12, 0x1

    aput v8, v10, v12

    const/16 v14, 0x3038

    aput v14, v10, v6

    aget-object v15, v20, v13

    move-object/from16 v14, v17

    .line 45
    invoke-static {v14, v15, v5, v10, v13}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v15

    const-string/jumbo v13, "eglCreateContext"

    .line 46
    invoke-static {v0, v13, v9, v6, v9}, Lcom/tencent/luggage/wxa/jb/a$a;->a(Lcom/tencent/luggage/wxa/jb/a$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 47
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "create eglContext: "

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v11

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v11, ", stack:"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->b()Lcom/tencent/luggage/wxa/un/d0;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    sget-object v12, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    .line 49
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "create "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v13, " EGL context failed"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x3

    if-ne v8, v12, :cond_2

    const-string/jumbo v8, "retry create EGL 2.0 context"

    .line 50
    invoke-static {v7, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    aput v6, v10, v8

    const/4 v8, 0x0

    aget-object v12, v20, v8

    .line 51
    invoke-static {v14, v12, v5, v10, v8}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v15

    const-string/jumbo v5, "eglCreateContext fallback"

    const/4 v8, 0x0

    .line 52
    invoke-static {v0, v5, v8, v6, v8}, Lcom/tencent/luggage/wxa/jb/a$a;->a(Lcom/tencent/luggage/wxa/jb/a$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->b()Lcom/tencent/luggage/wxa/un/d0;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    :cond_2
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 55
    sget-object v7, Lcom/tencent/luggage/wxa/ym/b;->b:Lcom/tencent/luggage/wxa/ym/b;

    const-wide/16 v8, 0x3d9

    const-wide/16 v10, 0xbd

    const-wide/16 v12, 0x1

    invoke-virtual/range {v7 .. v13}, Lcom/tencent/luggage/wxa/ym/b;->a(JJJ)V

    :cond_3
    if-lez v3, :cond_4

    if-lez v4, :cond_4

    const/4 v5, 0x5

    new-array v5, v5, [I

    const/16 v7, 0x3057

    const/4 v8, 0x0

    aput v7, v5, v8

    const/4 v7, 0x1

    aput v3, v5, v7

    const/16 v3, 0x3056

    aput v3, v5, v6

    const/4 v3, 0x3

    aput v4, v5, v3

    const/4 v3, 0x4

    const/16 v4, 0x3038

    aput v4, v5, v3

    goto :goto_2

    :cond_4
    const/16 v4, 0x3038

    const/4 v7, 0x1

    const/4 v8, 0x0

    new-array v5, v7, [I

    aput v4, v5, v8

    :goto_2
    if-eqz v1, :cond_5

    aget-object v2, v20, v8

    .line 56
    invoke-static {v14, v2, v1, v5, v8}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v2

    goto :goto_3

    :cond_5
    if-eqz v2, :cond_6

    aget-object v3, v20, v8

    .line 57
    invoke-static {v14, v3, v2, v5, v8}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v2

    goto :goto_3

    :cond_6
    aget-object v2, v20, v8

    .line 58
    invoke-static {v14, v2, v5, v8}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v2

    :goto_3
    if-eqz v1, :cond_7

    const-string/jumbo v1, "eglCreateWindowSurface"

    const/4 v3, 0x0

    .line 59
    invoke-static {v0, v1, v3, v6, v3}, Lcom/tencent/luggage/wxa/jb/a$a;->a(Lcom/tencent/luggage/wxa/jb/a$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    const-string/jumbo v1, "eglCreatePbufferSurface"

    .line 60
    invoke-static {v0, v1, v3, v6, v3}, Lcom/tencent/luggage/wxa/jb/a$a;->a(Lcom/tencent/luggage/wxa/jb/a$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    :goto_4
    if-eqz v2, :cond_8

    .line 61
    invoke-static {v14, v2, v2, v15}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    const-string/jumbo v1, "eglMakeCurrent"

    .line 62
    invoke-static {v0, v1, v3, v6, v3}, Lcom/tencent/luggage/wxa/jb/a$a;->a(Lcom/tencent/luggage/wxa/jb/a$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 63
    :cond_8
    new-instance v1, Lcom/tencent/luggage/wxa/jb/a$b;

    const-string/jumbo v3, "mEGLDisplay"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "mEGLContext"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v14, v2, v15}, Lcom/tencent/luggage/wxa/jb/a$b;-><init>(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)V

    return-object v1

    .line 64
    :cond_9
    new-instance v1, Ljava/lang/RuntimeException;

    const-string/jumbo v2, "unable to initialize EGL14"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 65
    :cond_a
    new-instance v1, Ljava/lang/RuntimeException;

    const-string/jumbo v2, "unable to get EGL14 display"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final a()V
    .locals 2

    const/16 v0, 0x4100

    .line 26
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    const/4 v0, 0x0

    .line 27
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const v0, 0x8d40

    const/4 v1, 0x0

    .line 28
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void
.end method

.method public final a(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput p1, v1, v2

    .line 20
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 19

    const-string/jumbo v0, "has_reported_egl_version"

    const-string/jumbo v1, "MicroMsg.GLEnvironmentUtil"

    const/4 v2, 0x0

    :try_start_0
    const-string/jumbo v3, "activity"

    move-object/from16 v4, p1

    .line 2
    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    if-eqz v3, :cond_0

    .line 3
    invoke-virtual {v3}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    const-string/jumbo v5, "mmkv_gl_key"

    const-string/jumbo v6, "support_egl_context_client_version"

    const/4 v7, 0x3

    if-eqz v3, :cond_5

    .line 4
    :try_start_1
    iget v8, v3, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    const/high16 v9, -0x10000

    and-int/2addr v8, v9

    shr-int/lit8 v8, v8, 0x10

    .line 5
    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/f0;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v9

    .line 6
    invoke-virtual {v9, v6, v7}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;I)I

    move-result v10

    .line 7
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "egl support version "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/content/pm/ConfigurationInfo;->getGlEsVersion()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v12, "   configurationInfo.reqGlEsVersion : "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v3, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v12, "   major:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v12, "  curVersion:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v11}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x2

    if-lt v10, v7, :cond_1

    if-ne v8, v11, :cond_1

    const-string/jumbo v10, "markEglVersion2"

    .line 8
    invoke-static {v1, v10}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget-object v12, Lcom/tencent/luggage/wxa/ym/b;->b:Lcom/tencent/luggage/wxa/ym/b;

    const-wide/16 v13, 0x3d9

    const-wide/16 v15, 0xb

    const-wide/16 v17, 0x1

    invoke-virtual/range {v12 .. v18}, Lcom/tencent/luggage/wxa/ym/b;->a(JJJ)V

    .line 10
    :cond_1
    invoke-virtual {v9, v0, v2}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_2

    const-string/jumbo v10, "markEglVersion3"

    .line 11
    invoke-static {v1, v10}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    sget-object v12, Lcom/tencent/luggage/wxa/ym/b;->b:Lcom/tencent/luggage/wxa/ym/b;

    const-wide/16 v13, 0x3d9

    const-wide/16 v15, 0xc

    const-wide/16 v17, 0x1

    invoke-virtual/range {v12 .. v18}, Lcom/tencent/luggage/wxa/ym/b;->a(JJJ)V

    .line 13
    invoke-virtual {v9, v0, v4}, Lcom/tencent/luggage/wxa/un/f0;->b(Ljava/lang/String;Z)Z

    :cond_2
    if-lt v8, v7, :cond_3

    move v8, v7

    :cond_3
    if-gt v8, v11, :cond_4

    goto :goto_1

    :cond_4
    move v11, v8

    .line 14
    :goto_1
    invoke-virtual {v9, v6, v11}, Lcom/tencent/luggage/wxa/un/f0;->b(Ljava/lang/String;I)Z

    :cond_5
    if-nez v3, :cond_6

    const-string/jumbo v0, "configurationInfo == null"

    .line 15
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_6
    invoke-static {}, Lcom/tencent/luggage/wxa/jm/a;->b()Lcom/tencent/luggage/wxa/jm/a;

    move-result-object v0

    const-string/jumbo v3, "clicfg_gles_version_enable"

    invoke-virtual {v0, v3, v4}, Lcom/tencent/luggage/wxa/jm/a;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    .line 17
    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/f0;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v0

    .line 18
    invoke-virtual {v0, v6, v7}, Lcom/tencent/luggage/wxa/un/f0;->b(Ljava/lang/String;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, ""

    .line 19
    invoke-static {v1, v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/eb/a;Lcom/tencent/luggage/wxa/eb/d;II)V
    .locals 10

    const-string/jumbo v0, "MicroMsg.GLEnvironmentUtil"

    if-nez p1, :cond_0

    const-string/jumbo p1, "fbo is null !"

    .line 29
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string/jumbo p1, "texture is null"

    .line 30
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/eb/a;->d()I

    move-result p1

    const v0, 0x8d40

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    if-lez p3, :cond_2

    if-lez p4, :cond_2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v9, 0x0

    move-object v1, p2

    move v2, p3

    move v3, p4

    .line 32
    invoke-static/range {v1 .. v9}, Lcom/tencent/luggage/wxa/eb/d;->a(Lcom/tencent/luggage/wxa/eb/d;IIILjava/nio/Buffer;IIILjava/lang/Object;)V

    .line 33
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/eb/d;->e()I

    move-result p1

    const p2, 0x8ce0

    const/16 p3, 0xde1

    const/4 p4, 0x0

    invoke-static {v0, p2, p3, p1, p4}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 34
    invoke-static {p3, p4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 69
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_0

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ": GL error: 0x"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "MicroMsg.GLEnvironmentUtil"

    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const-string/jumbo v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    const/16 v1, 0x3000

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    .line 68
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

    invoke-static {p2, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    return v2
.end method

.method public final b()I
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v1, v2

    if-nez v0, :cond_0

    const-string/jumbo v0, "MicroMsg.GLEnvironmentUtil"

    const-string/jumbo v1, "gen frame buffer error"

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    return v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    const-string/jumbo v0, "vertexShaderSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "fragmentShaderSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [I

    const v1, 0x8b31

    .line 2
    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/jb/a$a;->a(Ljava/lang/String;I)I

    move-result p1

    const-string/jumbo v1, "MicroMsg.GLEnvironmentUtil"

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const-string/jumbo p1, "load vertex shader failed"

    .line 3
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const v3, 0x8b30

    .line 4
    invoke-virtual {p0, p2, v3}, Lcom/tencent/luggage/wxa/jb/a$a;->a(Ljava/lang/String;I)I

    move-result p2

    if-nez p2, :cond_1

    const-string/jumbo p1, "load fragment shader failed"

    .line 5
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 6
    :cond_1
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v3

    .line 7
    invoke-static {v3, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 8
    invoke-static {v3, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 9
    invoke-static {v3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const v4, 0x8b82

    .line 10
    invoke-static {v3, v4, v0, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v0, v0, v2

    if-gtz v0, :cond_2

    const-string/jumbo p1, "link program failed"

    .line 11
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 12
    :cond_2
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 13
    invoke-static {p2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return v3
.end method

.method public final b(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput p1, v1, v2

    .line 1
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    return-void
.end method

.method public final c()I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 6
    .line 7
    .line 8
    aget v0, v1, v2

    .line 9
    .line 10
    const/16 v3, 0xde1

    .line 11
    .line 12
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x2801

    .line 16
    .line 17
    const/16 v4, 0x2601

    .line 18
    .line 19
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x2800

    .line 23
    .line 24
    const/16 v4, 0x2600

    .line 25
    .line 26
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x2802

    .line 30
    .line 31
    const v4, 0x812f

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x2803

    .line 38
    .line 39
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "genTexture"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/jb/a$a;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    aget v0, v1, v2

    .line 52
    .line 53
    return v0
.end method

.method public final d()I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 6
    .line 7
    .line 8
    aget v0, v1, v2

    .line 9
    .line 10
    const v3, 0x8d65

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x2801

    .line 17
    .line 18
    const/16 v4, 0x2601

    .line 19
    .line 20
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x2800

    .line 24
    .line 25
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x2802

    .line 29
    .line 30
    const v4, 0x812f

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x2803

    .line 37
    .line 38
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "glGenTextures"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/jb/a$a;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    aget v0, v1, v2

    .line 51
    .line 52
    return v0
.end method
