.class public Lcom/tencent/qfsmonet/gles/w;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/qfsmonet/utils/MonetHandler;

.field private b:Lcom/tencent/qfsmonet/api/MonetContext;

.field private c:Lcom/tencent/qfsmonet/gles/f;

.field private d:Landroid/view/Surface;

.field private e:Landroid/opengl/EGLSurface;

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>(Lcom/tencent/qfsmonet/api/MonetContext;)V
    .locals 3
    .param p1    # Lcom/tencent/qfsmonet/api/MonetContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qfsmonet/gles/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/qfsmonet/gles/w;->f:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/qfsmonet/gles/w;->g:I

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/qfsmonet/gles/w;->b:Lcom/tencent/qfsmonet/api/MonetContext;

    .line 25
    .line 26
    :try_start_0
    new-instance v0, Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/MonetContext;->looper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v0, p1}, Lcom/tencent/qfsmonet/utils/MonetHandler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qfsmonet/gles/w;->a:Lcom/tencent/qfsmonet/utils/MonetHandler;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "MonetSurfaceRender, ex="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v0, "MonetSurfaceRender"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p1}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qfsmonet/gles/w;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qfsmonet/gles/w;->x(Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qfsmonet/gles/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qfsmonet/gles/w;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qfsmonet/gles/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qfsmonet/gles/w;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/qfsmonet/gles/w;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qfsmonet/gles/w;->w(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/qfsmonet/gles/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qfsmonet/gles/w;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/qfsmonet/gles/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qfsmonet/gles/w;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Landroid/view/Surface;)Landroid/opengl/EGLSurface;
    .locals 3
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/w;->b:Lcom/tencent/qfsmonet/api/MonetContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/api/MonetContext;->context()Lcom/tencent/qfsmonet/gles/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/gles/b;->c()Landroid/opengl/EGLDisplay;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/gles/b;->a()Landroid/opengl/EGLConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2, p1}, Lcom/tencent/qfsmonet/gles/d;->d(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/view/Surface;)Landroid/opengl/EGLSurface;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/gles/b;->c()Landroid/opengl/EGLDisplay;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/gles/b;->a()Landroid/opengl/EGLConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {p1, v1}, Lcom/tencent/qfsmonet/gles/d;->c(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;)Landroid/opengl/EGLSurface;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/gles/b;->c()Landroid/opengl/EGLDisplay;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/gles/b;->b()Landroid/opengl/EGLContext;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/gles/b;->d()Landroid/opengl/EGLSurface;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qfsmonet/gles/d;->k(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/w;->b:Lcom/tencent/qfsmonet/api/MonetContext;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/api/MonetContext;->context()Lcom/tencent/qfsmonet/gles/b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/qfsmonet/gles/b;->e(Landroid/opengl/EGLSurface;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const-string/jumbo p1, "MonetSurfaceRender"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "updateSurface failed!"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v0}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/qfsmonet/gles/w;->b:Lcom/tencent/qfsmonet/api/MonetContext;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/api/MonetContext;->context()Lcom/tencent/qfsmonet/gles/b;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/gles/b;->d()Landroid/opengl/EGLSurface;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_1
    return-object p1
.end method

.method private i(Lcom/tencent/qfsmonet/gles/b;)I
    .locals 2
    .param p1    # Lcom/tencent/qfsmonet/gles/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/gles/b;->c()Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/gles/b;->d()Landroid/opengl/EGLSurface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 v1, 0x3056

    .line 10
    .line 11
    invoke-static {v0, p1, v1}, Lcom/tencent/qfsmonet/gles/d;->h(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method private k(Lcom/tencent/qfsmonet/gles/b;)I
    .locals 2
    .param p1    # Lcom/tencent/qfsmonet/gles/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/gles/b;->c()Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/gles/b;->d()Landroid/opengl/EGLSurface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 v1, 0x3057

    .line 10
    .line 11
    invoke-static {v0, p1, v1}, Lcom/tencent/qfsmonet/gles/d;->h(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method private l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/w;->c:Lcom/tencent/qfsmonet/gles/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/gles/f;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/qfsmonet/gles/w;->c:Lcom/tencent/qfsmonet/gles/f;

    .line 10
    .line 11
    return-void
.end method

.method private m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/w;->c:Lcom/tencent/qfsmonet/gles/f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/w;->b:Lcom/tencent/qfsmonet/api/MonetContext;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/api/MonetContext;->context()Lcom/tencent/qfsmonet/gles/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/w;->b:Lcom/tencent/qfsmonet/api/MonetContext;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/api/MonetContext;->context()Lcom/tencent/qfsmonet/gles/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/qfsmonet/gles/w;->k(Lcom/tencent/qfsmonet/gles/b;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p0, Lcom/tencent/qfsmonet/gles/w;->f:I

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/qfsmonet/gles/w;->i(Lcom/tencent/qfsmonet/gles/b;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/tencent/qfsmonet/gles/w;->g:I

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :goto_0
    const-string/jumbo v0, "MonetSurfaceRender"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "getSurfaceSize failed. monetRender is null."

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/w;->c:Lcom/tencent/qfsmonet/gles/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/qfsmonet/gles/f;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/qfsmonet/gles/f;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qfsmonet/gles/w;->c:Lcom/tencent/qfsmonet/gles/f;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "precision mediump float;\nuniform sampler2D vTexture;\nvarying vec2 v_TexCoordinate;\nvoid main () {\n    vec4 color = texture2D(vTexture, v_TexCoordinate);\n    gl_FragColor = color;\n}"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;->b(Ljava/lang/String;)Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "attribute vec4 vPosition;\nattribute vec4 vTexCoordinate;\nvarying vec2 v_TexCoordinate;\nvoid main () {\n    v_TexCoordinate = vTexCoordinate.xy;\n    gl_Position = vPosition;\n}"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;->g(Ljava/lang/String;)Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "vTexture"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;->e(Ljava/lang/String;)Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "vTexCoordinate"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;->d(Ljava/lang/String;)Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "vPosition"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;->f(Ljava/lang/String;)Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v1, 0x8b5e    # 4.9996E-41f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;->c(I)Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;->a()Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qfsmonet/gles/w;->c:Lcom/tencent/qfsmonet/gles/f;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lcom/tencent/qfsmonet/gles/f;->b(Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "initRender failed. ex="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v1, "MonetSurfaceRender"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    iput-object v0, p0, Lcom/tencent/qfsmonet/gles/w;->c:Lcom/tencent/qfsmonet/gles/f;

    .line 101
    .line 102
    :goto_0
    return-void
.end method

.method private o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/w;->e:Landroid/opengl/EGLSurface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/w;->d:Landroid/view/Surface;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/qfsmonet/gles/w;->g(Landroid/view/Surface;)Landroid/opengl/EGLSurface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/qfsmonet/gles/w;->e:Landroid/opengl/EGLSurface;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private p(I)V
    .locals 5
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/w;->c:Lcom/tencent/qfsmonet/gles/f;

    .line 2
    .line 3
    const-string/jumbo v1, "MonetSurfaceRender"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/w;->b:Lcom/tencent/qfsmonet/api/MonetContext;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/api/MonetContext;->context()Lcom/tencent/qfsmonet/gles/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/w;->b:Lcom/tencent/qfsmonet/api/MonetContext;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/api/MonetContext;->context()Lcom/tencent/qfsmonet/gles/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/qfsmonet/gles/w;->k(Lcom/tencent/qfsmonet/gles/b;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/qfsmonet/gles/w;->i(Lcom/tencent/qfsmonet/gles/b;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :try_start_0
    iget-object v4, p0, Lcom/tencent/qfsmonet/gles/w;->c:Lcom/tencent/qfsmonet/gles/f;

    .line 34
    .line 35
    invoke-virtual {v4, p1, v2, v3}, Lcom/tencent/qfsmonet/gles/f;->c(III)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/gles/b;->c()Landroid/opengl/EGLDisplay;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/gles/b;->d()Landroid/opengl/EGLSurface;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1, v0}, Lcom/tencent/qfsmonet/gles/d;->j(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "renderToScreen failed. ex="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v1, p1}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void

    .line 77
    :cond_1
    :goto_1
    const-string/jumbo p1, "renderToScreen failed. monetRender is null."

    .line 78
    .line 79
    .line 80
    invoke-static {v1, p1}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private q(Landroid/view/Surface;)V
    .locals 3
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/w;->b:Lcom/tencent/qfsmonet/api/MonetContext;

    .line 2
    .line 3
    const-string/jumbo v1, "MonetSurfaceRender"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/api/MonetContext;->context()Lcom/tencent/qfsmonet/gles/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/w;->d:Landroid/view/Surface;

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "same with current surface, surface="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v1, p1}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iput-object p1, p0, Lcom/tencent/qfsmonet/gles/w;->d:Landroid/view/Surface;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/w;->e:Landroid/opengl/EGLSurface;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "updateSurface before render, address:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v1, p1}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/qfsmonet/gles/w;->g(Landroid/view/Surface;)Landroid/opengl/EGLSurface;

    .line 70
    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "updateSurface, address:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v1, p1}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    :goto_0
    const-string/jumbo p1, "context is invalid!"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, p1}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private synthetic s()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qfsmonet/gles/w;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic t()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qfsmonet/gles/w;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic u()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qfsmonet/gles/w;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic v()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qfsmonet/gles/w;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic w(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qfsmonet/gles/w;->p(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic x(Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qfsmonet/gles/w;->q(Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A(Landroid/view/Surface;)V
    .locals 3
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/gles/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/w;->a:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "MonetSurfaceRender"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "handler create failed"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v1, Lcom/tencent/qfsmonet/gles/u;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1}, Lcom/tencent/qfsmonet/gles/u;-><init>(Lcom/tencent/qfsmonet/gles/w;Landroid/view/Surface;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/c;->a(Lcom/tencent/qfsmonet/utils/MonetHandler;Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/gles/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/w;->a:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "MonetSurfaceRender"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "handler create failed"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v1, Lcom/tencent/qfsmonet/gles/q;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/qfsmonet/gles/q;-><init>(Lcom/tencent/qfsmonet/gles/w;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/c;->a(Lcom/tencent/qfsmonet/utils/MonetHandler;Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/w;->a:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/qfsmonet/gles/w;->a:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 45
    .line 46
    return-void
.end method

.method public j()Landroid/util/Size;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/gles/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/util/Size;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/w;->a:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "MonetSurfaceRender"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "getSurfaceSize failed"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return-object v0

    .line 34
    :cond_1
    new-instance v1, Lcom/tencent/qfsmonet/gles/r;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/qfsmonet/gles/r;-><init>(Lcom/tencent/qfsmonet/gles/w;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/c;->a(Lcom/tencent/qfsmonet/utils/MonetHandler;Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    new-instance v0, Landroid/util/Size;

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/qfsmonet/gles/w;->f:I

    .line 45
    .line 46
    iget v2, p0, Lcom/tencent/qfsmonet/gles/w;->g:I

    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public r()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/gles/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/w;->a:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "MonetSurfaceRender"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "handler create failed"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    new-instance v2, Lcom/tencent/qfsmonet/gles/v;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/tencent/qfsmonet/gles/v;-><init>(Lcom/tencent/qfsmonet/gles/w;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, Lcom/tencent/qfsmonet/utils/c;->a(Lcom/tencent/qfsmonet/utils/MonetHandler;Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/w;->c:Lcom/tencent/qfsmonet/gles/f;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    :cond_2
    return v1
.end method

.method public y()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/gles/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/w;->a:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "MonetSurfaceRender"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "handler create failed"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v1, Lcom/tencent/qfsmonet/gles/t;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/qfsmonet/gles/t;-><init>(Lcom/tencent/qfsmonet/gles/w;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/c;->a(Lcom/tencent/qfsmonet/utils/MonetHandler;Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public z(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/gles/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/gles/w;->a:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "MonetSurfaceRender"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "handler create failed"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v1, Lcom/tencent/qfsmonet/gles/s;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1}, Lcom/tencent/qfsmonet/gles/s;-><init>(Lcom/tencent/qfsmonet/gles/w;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/c;->a(Lcom/tencent/qfsmonet/utils/MonetHandler;Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method
