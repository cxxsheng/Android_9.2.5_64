.class Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$1;


# direct methods
.method constructor <init>(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$1$1;->this$1:Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$1$1;->this$1:Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$1;->this$0:Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->access$200(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    monitor-enter p1

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$1$1;->this$1:Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$1;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$1;->this$0:Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->access$300(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$1$1;->this$1:Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$1;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$1;->this$0:Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->access$302(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;Z)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$1$1;->this$1:Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$1;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$1;->this$0:Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->access$200(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 37
    .line 38
    .line 39
    monitor-exit p1

    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 42
    .line 43
    const-string/jumbo v1, "mFrameAvailable already set, frame could be dropped"

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw v0
.end method
