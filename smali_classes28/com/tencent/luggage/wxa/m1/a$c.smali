.class public Lcom/tencent/luggage/wxa/m1/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/m1/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/m1/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/m1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m1/a$c;->a:Lcom/tencent/luggage/wxa/m1/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m1/a$c;->a:Lcom/tencent/luggage/wxa/m1/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/m1/a;->j(Lcom/tencent/luggage/wxa/m1/a;)Lcom/tencent/luggage/wxa/m1/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m1/c;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m1/a$c;->a:Lcom/tencent/luggage/wxa/m1/a;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/m1/a;->l(Lcom/tencent/luggage/wxa/m1/a;)Landroid/opengl/EGLDisplay;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 17
    .line 18
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 19
    .line 20
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m1/a$c;->a:Lcom/tencent/luggage/wxa/m1/a;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/luggage/wxa/m1/a;->c(Lcom/tencent/luggage/wxa/m1/a;)Landroid/opengl/EGLSurface;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m1/a$c;->a:Lcom/tencent/luggage/wxa/m1/a;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/luggage/wxa/m1/a;->d(Lcom/tencent/luggage/wxa/m1/a;)Landroid/opengl/EGLContext;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m1/a$c;->a:Lcom/tencent/luggage/wxa/m1/a;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/luggage/wxa/m1/a;->l(Lcom/tencent/luggage/wxa/m1/a;)Landroid/opengl/EGLDisplay;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m1/a$c;->a:Lcom/tencent/luggage/wxa/m1/a;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/luggage/wxa/m1/a;->l(Lcom/tencent/luggage/wxa/m1/a;)Landroid/opengl/EGLDisplay;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m1/a$c;->a:Lcom/tencent/luggage/wxa/m1/a;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/luggage/wxa/m1/a;->c(Lcom/tencent/luggage/wxa/m1/a;)Landroid/opengl/EGLSurface;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v0, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m1/a$c;->a:Lcom/tencent/luggage/wxa/m1/a;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/luggage/wxa/m1/a;->l(Lcom/tencent/luggage/wxa/m1/a;)Landroid/opengl/EGLDisplay;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m1/a$c;->a:Lcom/tencent/luggage/wxa/m1/a;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/luggage/wxa/m1/a;->d(Lcom/tencent/luggage/wxa/m1/a;)Landroid/opengl/EGLContext;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v0, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m1/a$c;->a:Lcom/tencent/luggage/wxa/m1/a;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/luggage/wxa/m1/a;->l(Lcom/tencent/luggage/wxa/m1/a;)Landroid/opengl/EGLDisplay;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m1/a$c;->a:Lcom/tencent/luggage/wxa/m1/a;

    .line 91
    .line 92
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m1/a;->a(Lcom/tencent/luggage/wxa/m1/a;Landroid/opengl/EGLContext;)Landroid/opengl/EGLContext;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m1/a$c;->a:Lcom/tencent/luggage/wxa/m1/a;

    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m1/a;->a(Lcom/tencent/luggage/wxa/m1/a;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLDisplay;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m1/a$c;->a:Lcom/tencent/luggage/wxa/m1/a;

    .line 101
    .line 102
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m1/a;->a(Lcom/tencent/luggage/wxa/m1/a;Landroid/opengl/EGLSurface;)Landroid/opengl/EGLSurface;

    .line 103
    .line 104
    .line 105
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m1/a$c;->a:Lcom/tencent/luggage/wxa/m1/a;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/luggage/wxa/m1/a;->e(Lcom/tencent/luggage/wxa/m1/a;)Lcom/tencent/luggage/wxa/un/b0;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m1/a$c;->a:Lcom/tencent/luggage/wxa/m1/a;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/luggage/wxa/m1/a;->f(Lcom/tencent/luggage/wxa/m1/a;)Landroid/os/HandlerThread;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 121
    .line 122
    .line 123
    return-void
.end method
