.class Lcom/tencent/ttpic/openapi/filter/SimpleGLThread$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->destroy(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

.field final synthetic val$clearRunable:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread$2;->this$0:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread$2;->val$clearRunable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread$2;->val$clearRunable:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread$2;->this$0:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->access$000(Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;)Lcom/tencent/ttpic/baseutils/gles/EglCore;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread$2;->this$0:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->access$100(Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;)Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/ttpic/baseutils/gles/OffscreenSurface;->release()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread$2;->this$0:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->access$000(Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;)Lcom/tencent/ttpic/baseutils/gles/EglCore;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/ttpic/baseutils/gles/EglCore;->release()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread$2;->this$0:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->access$200(Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;)Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
