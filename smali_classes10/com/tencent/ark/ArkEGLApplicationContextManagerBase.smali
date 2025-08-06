.class Lcom/tencent/ark/ArkEGLApplicationContextManagerBase;
.super Ljava/lang/Object;
.source "P"


# static fields
.field protected static final ENV:Lcom/tencent/ark/ArkEnvironmentManager;

.field protected static final TAG:Ljava/lang/String; = "ArkApp.ContextManager"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/ark/ArkEGLApplicationContextManagerBase;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 6
    .line 7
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

.method public static createOffscreenContext()Lcom/tencent/ark/EGLContextHolder;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ark/ArkEGLApplicationContextManagerBase;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ark/ArkEnvironmentManager;->isHardwareAcceleration()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/ark/EGLContextHolder;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/ark/EGLContextHolder;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-virtual {v0, v2, v1, v3, v3}, Lcom/tencent/ark/EGLContextHolder;->create(Ljavax/microedition/khronos/egl/EGLContext;Landroid/graphics/SurfaceTexture;II)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string/jumbo v2, "ArkApp.ContextManager"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "createOffscreenContext.create.fail"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/ark/EGLContextHolder;->release()V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    return-object v0
.end method
