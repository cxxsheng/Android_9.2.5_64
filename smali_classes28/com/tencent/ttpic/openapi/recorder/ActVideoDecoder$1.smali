.class Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;-><init>(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;


# direct methods
.method constructor <init>(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$1;->this$0:Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;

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
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$1;->this$0:Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$1;->this$0:Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->access$100(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->access$002(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$1;->this$0:Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->access$000(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;)Landroid/graphics/SurfaceTexture;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$1$1;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$1$1;-><init>(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$1;->this$0:Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->access$400(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    monitor-enter v0

    .line 38
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$1;->this$0:Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->access$400(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$1;->this$0:Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2}, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->access$502(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;Z)Z

    .line 51
    .line 52
    .line 53
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw v1
.end method
