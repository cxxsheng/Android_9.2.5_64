.class public final Lcom/tencent/aelight/camera/ae/flashshow/util/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002R\"\u0010\u000c\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\"\u0010\u000f\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\u0007\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000b\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/ae/flashshow/util/d;",
        "",
        "",
        "d",
        "e",
        "",
        "b",
        "Ljava/lang/String;",
        "c",
        "()Ljava/lang/String;",
        "setGpuName",
        "(Ljava/lang/String;)V",
        "gpuName",
        "getGlVersion",
        "setGlVersion",
        "glVersion",
        "<init>",
        "()V",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/aelight/camera/ae/flashshow/util/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/util/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/aelight/camera/ae/flashshow/util/d;->a:Lcom/tencent/aelight/camera/ae/flashshow/util/d;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    sput-object v1, Lcom/tencent/aelight/camera/ae/flashshow/util/d;->b:Ljava/lang/String;

    .line 12
    .line 13
    sput-object v1, Lcom/tencent/aelight/camera/ae/flashshow/util/d;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/d;->d()V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/util/d;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    move v1, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v2

    .line 31
    :goto_0
    if-nez v1, :cond_2

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/util/d;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    move v2, v3

    .line 42
    :cond_1
    if-eqz v2, :cond_5

    .line 43
    .line 44
    :cond_2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    const/16 v0, 0x1f01

    .line 71
    .line 72
    invoke-static {v0}, Landroid/opengl/GLES10;->glGetString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "glGetString(GLES10.GL_RENDERER)"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/tencent/aelight/camera/ae/flashshow/util/d;->b:Ljava/lang/String;

    .line 83
    .line 84
    const/16 v0, 0x1f02

    .line 85
    .line 86
    invoke-static {v0}, Landroid/opengl/GLES10;->glGetString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v1, "glGetString(GLES10.GL_VERSION)"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lcom/tencent/aelight/camera/ae/flashshow/util/d;->c:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/util/c;

    .line 100
    .line 101
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/c;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, "AEGpuInfoProvider"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "eglContext is EGL_NO_CONTEXT, can not get gpu info, use default"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/d;->e()V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_1
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/util/d;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/util/d;->a:Lcom/tencent/aelight/camera/ae/flashshow/util/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/d;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final d()V
    .locals 3

    .line 1
    sget-object v0, Lms/a;->a:Lms/a;

    .line 2
    .line 3
    const-string/jumbo v1, "device_gpu_name"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lms/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lcom/tencent/aelight/camera/ae/flashshow/util/d;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "device_gl_version"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lms/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/tencent/aelight/camera/ae/flashshow/util/d;->c:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method private final e()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/util/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/p;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/p;->j()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x1f01

    .line 10
    .line 11
    invoke-static {v1}, Landroid/opengl/GLES10;->glGetString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "glGetString(GLES10.GL_RENDERER)"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/aelight/camera/ae/flashshow/util/d;->b:Ljava/lang/String;

    .line 22
    .line 23
    const/16 v1, 0x1f02

    .line 24
    .line 25
    invoke-static {v1}, Landroid/opengl/GLES10;->glGetString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "glGetString(GLES10.GL_VERSION)"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/tencent/aelight/camera/ae/flashshow/util/d;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/p;->k()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "AEGpuInfoProvider"

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/util/d;->b:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "init egl, gpuName: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lms/a;->a:Lms/a;

    .line 68
    .line 69
    const-string/jumbo v1, "device_gpu_name"

    .line 70
    .line 71
    .line 72
    sget-object v2, Lcom/tencent/aelight/camera/ae/flashshow/util/d;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lms/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "device_gl_version"

    .line 78
    .line 79
    .line 80
    sget-object v2, Lcom/tencent/aelight/camera/ae/flashshow/util/d;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Lms/a;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    const-string/jumbo v0, "invalidGpuName"

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/tencent/aelight/camera/ae/flashshow/util/d;->b:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v0, "invalidGLVersion"

    .line 92
    .line 93
    .line 94
    sput-object v0, Lcom/tencent/aelight/camera/ae/flashshow/util/d;->c:Ljava/lang/String;

    .line 95
    .line 96
    :goto_0
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/util/d;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
