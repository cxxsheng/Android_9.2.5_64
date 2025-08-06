.class public final synthetic Lorg/tencwebrtc/g;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/tencwebrtc/EglBase;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public static a()Lorg/tencwebrtc/EglBase;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lorg/tencwebrtc/EglBase;->CONFIG_PLAIN:[I

    .line 3
    .line 4
    invoke-static {v0, v1}, Lorg/tencwebrtc/g;->c(Lorg/tencwebrtc/EglBase$Context;[I)Lorg/tencwebrtc/EglBase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static b(Lorg/tencwebrtc/EglBase$Context;)Lorg/tencwebrtc/EglBase;
    .locals 1

    .line 1
    sget-object v0, Lorg/tencwebrtc/EglBase;->CONFIG_PLAIN:[I

    .line 2
    .line 3
    invoke-static {p0, v0}, Lorg/tencwebrtc/g;->c(Lorg/tencwebrtc/EglBase$Context;[I)Lorg/tencwebrtc/EglBase;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static c(Lorg/tencwebrtc/EglBase$Context;[I)Lorg/tencwebrtc/EglBase;
    .locals 1
    .param p0    # Lorg/tencwebrtc/EglBase$Context;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lorg/tencwebrtc/EglBase14Impl;->isEGL14Supported()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lorg/tencwebrtc/g;->i([I)Lorg/tencwebrtc/EglBase14;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, Lorg/tencwebrtc/g;->f([I)Lorg/tencwebrtc/EglBase10;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    return-object p0

    .line 19
    :cond_1
    instance-of v0, p0, Lorg/tencwebrtc/EglBase14$Context;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p0, Lorg/tencwebrtc/EglBase14$Context;

    .line 24
    .line 25
    invoke-static {p0, p1}, Lorg/tencwebrtc/g;->h(Lorg/tencwebrtc/EglBase14$Context;[I)Lorg/tencwebrtc/EglBase14;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_2
    instance-of v0, p0, Lorg/tencwebrtc/EglBase10$Context;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    check-cast p0, Lorg/tencwebrtc/EglBase10$Context;

    .line 35
    .line 36
    invoke-static {p0, p1}, Lorg/tencwebrtc/g;->e(Lorg/tencwebrtc/EglBase10$Context;[I)Lorg/tencwebrtc/EglBase10;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string/jumbo p1, "Unrecognized Context"

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method public static d(Ljavax/microedition/khronos/egl/EGLContext;[I)Lorg/tencwebrtc/EglBase10;
    .locals 1

    .line 1
    new-instance v0, Lorg/tencwebrtc/EglBase10Impl;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/tencwebrtc/EglBase10Impl;-><init>(Ljavax/microedition/khronos/egl/EGLContext;[I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static e(Lorg/tencwebrtc/EglBase10$Context;[I)Lorg/tencwebrtc/EglBase10;
    .locals 1

    .line 1
    new-instance v0, Lorg/tencwebrtc/EglBase10Impl;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p0}, Lorg/tencwebrtc/EglBase10$Context;->getRawContext()Ljavax/microedition/khronos/egl/EGLContext;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-direct {v0, p0, p1}, Lorg/tencwebrtc/EglBase10Impl;-><init>(Ljavax/microedition/khronos/egl/EGLContext;[I)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static f([I)Lorg/tencwebrtc/EglBase10;
    .locals 2

    .line 1
    new-instance v0, Lorg/tencwebrtc/EglBase10Impl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Lorg/tencwebrtc/EglBase10Impl;-><init>(Ljavax/microedition/khronos/egl/EGLContext;[I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static g(Landroid/opengl/EGLContext;[I)Lorg/tencwebrtc/EglBase14;
    .locals 1

    .line 1
    new-instance v0, Lorg/tencwebrtc/EglBase14Impl;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/tencwebrtc/EglBase14Impl;-><init>(Landroid/opengl/EGLContext;[I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static h(Lorg/tencwebrtc/EglBase14$Context;[I)Lorg/tencwebrtc/EglBase14;
    .locals 1

    .line 1
    new-instance v0, Lorg/tencwebrtc/EglBase14Impl;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p0}, Lorg/tencwebrtc/EglBase14$Context;->getRawContext()Landroid/opengl/EGLContext;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-direct {v0, p0, p1}, Lorg/tencwebrtc/EglBase14Impl;-><init>(Landroid/opengl/EGLContext;[I)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static i([I)Lorg/tencwebrtc/EglBase14;
    .locals 2

    .line 1
    new-instance v0, Lorg/tencwebrtc/EglBase14Impl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Lorg/tencwebrtc/EglBase14Impl;-><init>(Landroid/opengl/EGLContext;[I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
