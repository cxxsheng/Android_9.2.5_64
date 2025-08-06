.class Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmusic/mediaplayer/upstream/Loader$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LoaderListener"
.end annotation


# instance fields
.field private loadedPosition:J

.field final synthetic this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;


# direct methods
.method constructor <init>(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;->loadedPosition:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$1;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;-><init>(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized onLoadCancelled(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "[onLoadCancelled] enter. terminated: "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "CacheDataSource"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    :try_start_1
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->access$300(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->access$400(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;)Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->abandonLock()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 48
    .line 49
    const-string/jumbo v1, "failed to start load after cancelling"

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;->onLoadError(Ljava/io/IOException;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->access$400(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;)Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->abandonLock()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->access$400(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;)Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->abandonLock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    monitor-exit p0

    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    monitor-exit p0

    .line 81
    throw p1
.end method

.method public onLoadCompleted()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;

    .line 2
    .line 3
    const-wide/high16 v1, -0x8000000000000000L

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->access$502(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;J)J

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->access$602(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;)Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->access$702(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;Z)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->access$400(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;)Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->abandonLock()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->access$800(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;)Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$Listener;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->access$800(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;)Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$Listener;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$Listener;->onStreamingFinished()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public onLoadError(Ljava/io/IOException;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "CacheDataSource"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onLoadError] enter."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;->loadedPosition:J

    .line 11
    .line 12
    const-wide/high16 v2, -0x8000000000000000L

    .line 13
    .line 14
    cmp-long v4, v0, v2

    .line 15
    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    move-wide v7, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v7, v0

    .line 23
    :goto_0
    iget-object v4, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;

    .line 24
    .line 25
    iput-wide v0, v4, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->pendingRestartPositionByte:J

    .line 26
    .line 27
    invoke-static {v4}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->access$800(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;)Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$Listener;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->access$800(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;)Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$Listener;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$Listener;->onStreamingError(Ljava/io/IOException;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    cmp-long p1, v9, v5

    .line 45
    .line 46
    if-ltz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;

    .line 49
    .line 50
    invoke-static {p1, v7, v8, v9, v10}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->access$1100(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;JJ)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;

    .line 54
    .line 55
    iput-wide v2, p1, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->pendingRestartPositionByte:J

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;

    .line 59
    .line 60
    invoke-static {p1, v2, v3}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->access$502(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;J)J

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;

    .line 64
    .line 65
    invoke-static {p1, v1}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->access$602(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;)Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->access$400(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;)Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->abandonLock()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;

    .line 79
    .line 80
    invoke-static {p1, v2, v3}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->access$502(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;J)J

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;

    .line 84
    .line 85
    invoke-static {p1, v1}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->access$602(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;)Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->access$400(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;)Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->abandonLock()V

    .line 95
    .line 96
    .line 97
    :goto_1
    return-void
.end method

.method public onLoadProgress(JJ)V
    .locals 7

    .line 1
    iput-wide p3, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;->loadedPosition:J

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->access$400(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;)Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->access$900(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    move-wide v2, p1

    .line 16
    move-wide v4, p3

    .line 17
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->addRange(JJZ)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->access$1000(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;)Lcom/tencent/qqmusic/mediaplayer/upstream/Loader;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->access$800(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;)Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$Listener;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$LoaderListener;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;->access$400(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource;)Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/Loader;->getUpstreamSize()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->setFileTotalSize(JZ)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/Loader;->getUpstreamSize()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-interface {p2, p3, p4, v0, v1}, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$Listener;->onUpStreamTransfer(JJ)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method
