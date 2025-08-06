.class public final Lcom/tencent/mobileqq/wink/utils/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0016\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002J\u0006\u0010\u0008\u001a\u00020\u0007R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\nR\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\rR\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/utils/j;",
        "",
        "",
        "width",
        "height",
        "",
        "a",
        "",
        "b",
        "Landroid/opengl/EGLDisplay;",
        "Landroid/opengl/EGLDisplay;",
        "eglDisplay",
        "Landroid/opengl/EGLContext;",
        "Landroid/opengl/EGLContext;",
        "eglContext",
        "Landroid/opengl/EGLSurface;",
        "c",
        "Landroid/opengl/EGLSurface;",
        "eglSurface",
        "Landroid/opengl/EGLConfig;",
        "d",
        "Landroid/opengl/EGLConfig;",
        "eglConfig",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Landroid/opengl/EGLDisplay;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Landroid/opengl/EGLContext;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Landroid/opengl/EGLSurface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/opengl/EGLConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/utils/j;->a:Landroid/opengl/EGLDisplay;

    .line 7
    .line 8
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v1, 0x2

    .line 18
    new-array v2, v1, [I

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/utils/j;->a:Landroid/opengl/EGLDisplay;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-static {v3, v2, v0, v2, v4}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    const/16 v2, 0xf

    .line 31
    .line 32
    new-array v6, v2, [I

    .line 33
    .line 34
    fill-array-data v6, :array_0

    .line 35
    .line 36
    .line 37
    new-array v2, v4, [Landroid/opengl/EGLConfig;

    .line 38
    .line 39
    new-array v11, v4, [I

    .line 40
    .line 41
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/utils/j;->a:Landroid/opengl/EGLDisplay;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v12, 0x0

    .line 47
    move-object v8, v2

    .line 48
    invoke-static/range {v5 .. v12}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    return v0

    .line 55
    :cond_2
    aget-object v2, v2, v0

    .line 56
    .line 57
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/utils/j;->d:Landroid/opengl/EGLConfig;

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    new-array v5, v3, [I

    .line 61
    .line 62
    fill-array-data v5, :array_1

    .line 63
    .line 64
    .line 65
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/utils/j;->a:Landroid/opengl/EGLDisplay;

    .line 66
    .line 67
    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 68
    .line 69
    invoke-static {v6, v2, v7, v5, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/utils/j;->b:Landroid/opengl/EGLContext;

    .line 74
    .line 75
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 76
    .line 77
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    return v0

    .line 84
    :cond_3
    const/4 v2, 0x5

    .line 85
    new-array v2, v2, [I

    .line 86
    .line 87
    const/16 v5, 0x3057

    .line 88
    .line 89
    aput v5, v2, v0

    .line 90
    .line 91
    aput p1, v2, v4

    .line 92
    .line 93
    const/16 p1, 0x3056

    .line 94
    .line 95
    aput p1, v2, v1

    .line 96
    .line 97
    aput p2, v2, v3

    .line 98
    .line 99
    const/4 p1, 0x4

    .line 100
    const/16 p2, 0x3038

    .line 101
    .line 102
    aput p2, v2, p1

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/utils/j;->a:Landroid/opengl/EGLDisplay;

    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/utils/j;->d:Landroid/opengl/EGLConfig;

    .line 107
    .line 108
    invoke-static {p1, p2, v2, v0}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/utils/j;->c:Landroid/opengl/EGLSurface;

    .line 113
    .line 114
    sget-object p2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 115
    .line 116
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    return v0

    .line 123
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/utils/j;->a:Landroid/opengl/EGLDisplay;

    .line 124
    .line 125
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/utils/j;->c:Landroid/opengl/EGLSurface;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/utils/j;->b:Landroid/opengl/EGLContext;

    .line 128
    .line 129
    invoke-static {p1, p2, p2, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    return p1

    .line 134
    nop

    .line 135
    :array_0
    .array-data 4
        0x3040
        0x4
        0x3033
        0x1
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3025
        0x10
        0x3038
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    :array_1
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/utils/j;->a:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 6
    .line 7
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 8
    .line 9
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/utils/j;->b:Landroid/opengl/EGLContext;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/utils/j;->a:Landroid/opengl/EGLDisplay;

    .line 18
    .line 19
    invoke-static {v2, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/utils/j;->b:Landroid/opengl/EGLContext;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/utils/j;->c:Landroid/opengl/EGLSurface;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/utils/j;->a:Landroid/opengl/EGLDisplay;

    .line 29
    .line 30
    invoke-static {v2, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/utils/j;->c:Landroid/opengl/EGLSurface;

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/utils/j;->a:Landroid/opengl/EGLDisplay;

    .line 36
    .line 37
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/utils/j;->a:Landroid/opengl/EGLDisplay;

    .line 41
    .line 42
    :cond_2
    return-void
.end method
