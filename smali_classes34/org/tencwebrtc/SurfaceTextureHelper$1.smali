.class Lorg/tencwebrtc/SurfaceTextureHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/tencwebrtc/SurfaceTextureHelper;->create(Ljava/lang/String;Lorg/tencwebrtc/EglBase$Context;ZLorg/tencwebrtc/YuvConverter;)Lorg/tencwebrtc/SurfaceTextureHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lorg/tencwebrtc/SurfaceTextureHelper;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$alignTimestamps:Z

.field final synthetic val$handler:Landroid/os/Handler;

.field final synthetic val$sharedContext:Lorg/tencwebrtc/EglBase$Context;

.field final synthetic val$threadName:Ljava/lang/String;

.field final synthetic val$yuvConverter:Lorg/tencwebrtc/YuvConverter;


# direct methods
.method constructor <init>(Lorg/tencwebrtc/EglBase$Context;Landroid/os/Handler;ZLorg/tencwebrtc/YuvConverter;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/SurfaceTextureHelper$1;->val$sharedContext:Lorg/tencwebrtc/EglBase$Context;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/tencwebrtc/SurfaceTextureHelper$1;->val$handler:Landroid/os/Handler;

    .line 4
    .line 5
    iput-boolean p3, p0, Lorg/tencwebrtc/SurfaceTextureHelper$1;->val$alignTimestamps:Z

    .line 6
    .line 7
    iput-object p4, p0, Lorg/tencwebrtc/SurfaceTextureHelper$1;->val$yuvConverter:Lorg/tencwebrtc/YuvConverter;

    .line 8
    .line 9
    iput-object p5, p0, Lorg/tencwebrtc/SurfaceTextureHelper$1;->val$threadName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/tencwebrtc/SurfaceTextureHelper$1;->call()Lorg/tencwebrtc/SurfaceTextureHelper;

    move-result-object v0

    return-object v0
.end method

.method public call()Lorg/tencwebrtc/SurfaceTextureHelper;
    .locals 7
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 2
    :try_start_0
    new-instance v6, Lorg/tencwebrtc/SurfaceTextureHelper;

    iget-object v1, p0, Lorg/tencwebrtc/SurfaceTextureHelper$1;->val$sharedContext:Lorg/tencwebrtc/EglBase$Context;

    iget-object v2, p0, Lorg/tencwebrtc/SurfaceTextureHelper$1;->val$handler:Landroid/os/Handler;

    iget-boolean v3, p0, Lorg/tencwebrtc/SurfaceTextureHelper$1;->val$alignTimestamps:Z

    iget-object v4, p0, Lorg/tencwebrtc/SurfaceTextureHelper$1;->val$yuvConverter:Lorg/tencwebrtc/YuvConverter;

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lorg/tencwebrtc/SurfaceTextureHelper;-><init>(Lorg/tencwebrtc/EglBase$Context;Landroid/os/Handler;ZLorg/tencwebrtc/YuvConverter;Lorg/tencwebrtc/SurfaceTextureHelper$1;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v6

    :catch_0
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lorg/tencwebrtc/SurfaceTextureHelper$1;->val$threadName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " create failure"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "SurfaceTextureHelper"

    invoke-static {v2, v1, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
