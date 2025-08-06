.class public Lcom/tencent/mobileqq/ar/ARRecord/f;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljavax/microedition/khronos/egl/EGL10;

.field private b:Ljavax/microedition/khronos/egl/EGLDisplay;

.field private c:Ljavax/microedition/khronos/egl/EGLContext;

.field private d:Ljavax/microedition/khronos/egl/EGLSurface;

.field private e:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;Landroid/view/Surface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/f;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 11
    .line 12
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/f;->c:Ljavax/microedition/khronos/egl/EGLContext;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/f;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 19
    .line 20
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentDisplay()Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/f;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/f;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 27
    .line 28
    const/16 v1, 0x3059

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentSurface(I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/f;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;-><init>(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/f;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;

    .line 42
    .line 43
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/f;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/f;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/f;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRecord/f;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRecord/f;->c:Ljavax/microedition/khronos/egl/EGLContext;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/f;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;->d()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/f;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public d(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/f;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;->e(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/f;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;->f()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
