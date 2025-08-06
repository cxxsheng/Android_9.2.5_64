.class Lcom/tencent/av/video/effect/process/OffscreenGLContext$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/video/effect/process/OffscreenGLContext;->destroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/video/effect/process/OffscreenGLContext;


# direct methods
.method constructor <init>(Lcom/tencent/av/video/effect/process/OffscreenGLContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/process/OffscreenGLContext$2;->this$0:Lcom/tencent/av/video/effect/process/OffscreenGLContext;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/OffscreenGLContext$2;->this$0:Lcom/tencent/av/video/effect/process/OffscreenGLContext;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/video/effect/process/OffscreenGLContext;->access$000(Lcom/tencent/av/video/effect/process/OffscreenGLContext;)Lcom/tencent/av/video/effect/process/OffscreenSurface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/process/OffscreenSurface;->release()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/OffscreenGLContext$2;->this$0:Lcom/tencent/av/video/effect/process/OffscreenGLContext;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/av/video/effect/process/OffscreenGLContext;->access$100(Lcom/tencent/av/video/effect/process/OffscreenGLContext;)Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/av/video/effect/process/OffscreenGLContext$2;->this$0:Lcom/tencent/av/video/effect/process/OffscreenGLContext;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/av/video/effect/process/OffscreenGLContext;->access$102(Lcom/tencent/av/video/effect/process/OffscreenGLContext;Landroid/os/Handler;)Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    return-void
.end method
