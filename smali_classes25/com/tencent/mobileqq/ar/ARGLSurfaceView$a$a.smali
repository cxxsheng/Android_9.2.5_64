.class Lcom/tencent/mobileqq/ar/ARGLSurfaceView$a$a;
.super Ljavax/microedition/khronos/egl/EGLContext;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ARGLSurfaceView$a;->createContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ar/ARGLSurfaceView$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ARGLSurfaceView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARGLSurfaceView$a$a;->a:Lcom/tencent/mobileqq/ar/ARGLSurfaceView$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljavax/microedition/khronos/egl/EGLContext;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getGL()Ljavax/microedition/khronos/opengles/GL;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
