.class Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmusic/mediaplayer/upstream/UriLoader$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->startLoading(Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader$2;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancelled()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader$2;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->access$300(Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onFailed(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader$2;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->access$300(Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/io/IOException;

    .line 8
    .line 9
    const-string/jumbo v2, "failed to load uri"

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onSucceed(Lcom/tencent/qqmusic/mediaplayer/upstream/StreamingRequest;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "DefaultLoader"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[startLoading] uriLoader.startLoading onSucceed"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader$2;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->createUpStream(Lcom/tencent/qqmusic/mediaplayer/upstream/StreamingRequest;)Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x4

    .line 17
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;->open()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader$2;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;->getSize()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-static {v2, v3, v4}, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->access$202(Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;J)J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v2

    .line 31
    iget-object v3, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader$2;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->access$300(Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;)Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader$2;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->createCacheSink(Lcom/tencent/qqmusic/mediaplayer/upstream/StreamingRequest;)Lcom/tencent/qqmusic/mediaplayer/downstream/IDataSink;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :try_start_1
    invoke-interface {p1}, Lcom/tencent/qqmusic/mediaplayer/downstream/IDataSink;->open()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_1
    move-exception v2

    .line 55
    iget-object v3, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader$2;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;

    .line 56
    .line 57
    invoke-static {v3}, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->access$300(Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;)Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 66
    .line 67
    .line 68
    :goto_1
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader$2;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;

    .line 69
    .line 70
    invoke-static {v1, p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->access$402(Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;Lcom/tencent/qqmusic/mediaplayer/downstream/IDataSink;)Lcom/tencent/qqmusic/mediaplayer/downstream/IDataSink;

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader$2;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;

    .line 74
    .line 75
    invoke-static {p1, v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->access$502(Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader$2;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 81
    .line 82
    .line 83
    return-void
.end method
