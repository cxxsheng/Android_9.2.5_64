.class Lcom/tencent/mobileqq/zplan/cc/camera/CameraViewTex$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/opengl/GLSurfaceView$EGLContextFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/cc/camera/CameraViewTex;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/cc/camera/CameraViewTex;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/cc/camera/CameraViewTex;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cc/camera/CameraViewTex$a;->a:Lcom/tencent/mobileqq/zplan/cc/camera/CameraViewTex;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;
    .locals 7

    .line 1
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/cc/camera/CameraViewTex$a;->a:Lcom/tencent/mobileqq/zplan/cc/camera/CameraViewTex;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/cc/camera/CameraViewTex;->a(Lcom/tencent/mobileqq/zplan/cc/camera/CameraViewTex;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/camera/CameraViewTex$a;->a:Lcom/tencent/mobileqq/zplan/cc/camera/CameraViewTex;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/cc/camera/CameraViewTex;->c(Lcom/tencent/mobileqq/zplan/cc/camera/CameraViewTex;)Ljavax/microedition/khronos/egl/EGLContext;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/cc/camera/CameraViewTex$a;->a:Lcom/tencent/mobileqq/zplan/cc/camera/CameraViewTex;

    .line 18
    .line 19
    const/4 v6, 0x3

    .line 20
    move-object v2, p1

    .line 21
    move-object v3, p2

    .line 22
    move-object v4, p3

    .line 23
    move-object v5, v0

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/cc/camera/CameraViewTex;->b(Lcom/tencent/mobileqq/zplan/cc/camera/CameraViewTex;Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/cc/camera/CameraViewTex$a;->a:Lcom/tencent/mobileqq/zplan/cc/camera/CameraViewTex;

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    move-object v2, p1

    .line 39
    move-object v3, p2

    .line 40
    move-object v4, p3

    .line 41
    move-object v5, v0

    .line 42
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/cc/camera/CameraViewTex;->b(Lcom/tencent/mobileqq/zplan/cc/camera/CameraViewTex;Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    return-object v1
.end method

.method public destroyContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2, p3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method
