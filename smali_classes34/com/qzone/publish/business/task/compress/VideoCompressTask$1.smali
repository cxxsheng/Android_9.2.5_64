.class Lcom/qzone/publish/business/task/compress/VideoCompressTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/business/task/compress/VideoCompressTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/publish/business/task/compress/VideoCompressTask;


# direct methods
.method constructor <init>(Lcom/qzone/publish/business/task/compress/VideoCompressTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask$1;->this$0:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask$1;->this$0:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->mVideoHandling:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask$1;->this$0:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->a(Lcom/qzone/publish/business/task/compress/VideoCompressTask;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->c(Lcom/qzone/publish/business/task/compress/VideoCompressTask;I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "RealTime_HandlerThread"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcooperation/qzone/thread/QzoneBaseThread;->getHandler()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask$1;->this$0:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 31
    .line 32
    iget-object v2, v1, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->handleCompressProgressRunnable:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->b(Lcom/qzone/publish/business/task/compress/VideoCompressTask;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask$1;->this$0:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 42
    .line 43
    iget-object v1, v0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->listener:Lcom/qzone/publish/business/task/compress/VideoCompressTask$a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->getProgress()D

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-interface {v1, v0, v2, v3}, Lcom/qzone/publish/business/task/compress/VideoCompressTask$a;->onCompressProgressUpdate(Lcom/qzone/publish/business/task/compress/VideoCompressTask;D)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
