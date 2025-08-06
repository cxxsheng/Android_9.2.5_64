.class public final Lcom/tencent/oskplayer/cache/CacheDataSource;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/oskplayer/datasource/DataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/oskplayer/cache/CacheDataSource$EventListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CacheDataSource"


# instance fields
.field private final blockOnCache:Z

.field private bytesRemaining:J

.field private final cache:Lcom/tencent/oskplayer/cache/Cache;

.field private final cacheReadDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

.field private final cacheWriteDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

.field private currentDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

.field private dataSourceReadStart:Z

.field private final eventListener:Lcom/tencent/oskplayer/cache/CacheDataSource$EventListener;

.field private extraLogTag:Ljava/lang/String;

.field private flags:I

.field private ignoreCache:Z

.field private final ignoreCacheOnError:Z

.field private key:Ljava/lang/String;

.field private lockedSpan:Lcom/tencent/oskplayer/cache/CacheSpan;

.field private openCost:J

.field private priority:I

.field private readPosition:J

.field private totalCachedBytesRead:J

.field private totalLength:J

.field private totalUpstreamBytesRead:I

.field private totalUpstreamReadCost:J

.field private final upstreamDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

.field private uri:Landroid/net/Uri;

.field private uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/oskplayer/cache/Cache;Lcom/tencent/oskplayer/datasource/DataSource;Lcom/tencent/oskplayer/datasource/DataSource;Lcom/tencent/oskplayer/datasource/DataSink;ZZLcom/tencent/oskplayer/cache/CacheDataSource$EventListener;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->openCost:J

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->extraLogTag:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->cache:Lcom/tencent/oskplayer/cache/Cache;

    .line 7
    iput-object p3, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->cacheReadDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 8
    iput-boolean p5, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->blockOnCache:Z

    .line 9
    iput-boolean p6, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->ignoreCacheOnError:Z

    .line 10
    iput-object p2, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->upstreamDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    if-eqz p4, :cond_0

    .line 11
    new-instance p1, Lcom/tencent/oskplayer/datasource/TeeDataSource;

    invoke-direct {p1, p2, p4}, Lcom/tencent/oskplayer/datasource/TeeDataSource;-><init>(Lcom/tencent/oskplayer/datasource/DataSource;Lcom/tencent/oskplayer/datasource/DataSink;)V

    iput-object p1, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->cacheWriteDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->cacheWriteDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 13
    :goto_0
    iput-object p7, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->eventListener:Lcom/tencent/oskplayer/cache/CacheDataSource$EventListener;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/oskplayer/cache/Cache;Lcom/tencent/oskplayer/datasource/DataSource;ZZ)V
    .locals 7

    const-wide v5, 0x7fffffffffffffffL

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/tencent/oskplayer/cache/CacheDataSource;-><init>(Lcom/tencent/oskplayer/cache/Cache;Lcom/tencent/oskplayer/datasource/DataSource;ZZJ)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/oskplayer/cache/Cache;Lcom/tencent/oskplayer/datasource/DataSource;ZZJ)V
    .locals 8

    .line 2
    new-instance v3, Lcom/tencent/oskplayer/datasource/FileDataSource;

    invoke-direct {v3}, Lcom/tencent/oskplayer/datasource/FileDataSource;-><init>()V

    new-instance v4, Lcom/tencent/oskplayer/cache/CacheDataSink;

    invoke-direct {v4, p1, p5, p6}, Lcom/tencent/oskplayer/cache/CacheDataSink;-><init>(Lcom/tencent/oskplayer/cache/Cache;J)V

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v7}, Lcom/tencent/oskplayer/cache/CacheDataSource;-><init>(Lcom/tencent/oskplayer/cache/Cache;Lcom/tencent/oskplayer/datasource/DataSource;Lcom/tencent/oskplayer/datasource/DataSource;Lcom/tencent/oskplayer/datasource/DataSink;ZZLcom/tencent/oskplayer/cache/CacheDataSource$EventListener;)V

    return-void
.end method

.method private closeCurrentSource()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->currentDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/oskplayer/datasource/DataSource;->close()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->currentDataSource:Lcom/tencent/oskplayer/datasource/DataSource;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->lockedSpan:Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->cache:Lcom/tencent/oskplayer/cache/Cache;

    .line 17
    .line 18
    invoke-interface {v2, v0}, Lcom/tencent/oskplayer/cache/Cache;->releaseHoleSpan(Lcom/tencent/oskplayer/cache/CacheSpan;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->lockedSpan:Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    iget-object v2, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->lockedSpan:Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->cache:Lcom/tencent/oskplayer/cache/Cache;

    .line 30
    .line 31
    invoke-interface {v3, v2}, Lcom/tencent/oskplayer/cache/Cache;->releaseHoleSpan(Lcom/tencent/oskplayer/cache/CacheSpan;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->lockedSpan:Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 35
    .line 36
    :cond_2
    throw v0
.end method

.method private handleBeforeThrow(Ljava/io/IOException;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/oskplayer/cache/CacheDataSource;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "handleBeforeThrow "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ",ignoreCacheOnError="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v2, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->ignoreCacheOnError:Z

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ",currentDataSource="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->currentDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->ignoreCacheOnError:Z

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->currentDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->cacheReadDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 56
    .line 57
    if-ne v0, v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/oskplayer/cache/CacheDataSource;->getLogTag()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "handleBeforeThrow currentDataSource="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->currentDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, ",exception="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 v1, 0x4

    .line 93
    invoke-static {v1, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    iput-boolean p1, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->ignoreCache:Z

    .line 98
    .line 99
    :cond_0
    return-void
.end method

.method private notifyBytesRead()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->eventListener:Lcom/tencent/oskplayer/cache/CacheDataSource$EventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->priority:I

    .line 6
    .line 7
    const/16 v2, 0x5a

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->uuid:Ljava/lang/String;

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->totalUpstreamBytesRead:I

    .line 14
    .line 15
    iget-wide v3, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->totalUpstreamReadCost:J

    .line 16
    .line 17
    iget-wide v5, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->totalLength:J

    .line 18
    .line 19
    iget-wide v7, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->totalCachedBytesRead:J

    .line 20
    .line 21
    invoke-interface/range {v0 .. v8}, Lcom/tencent/oskplayer/cache/CacheDataSource$EventListener;->downloadSizeAndDuration(Ljava/lang/String;IJJJ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->totalUpstreamBytesRead:I

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->totalUpstreamReadCost:J

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->currentDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->cacheReadDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-wide v2, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->totalCachedBytesRead:J

    .line 38
    .line 39
    cmp-long v2, v2, v0

    .line 40
    .line 41
    if-lez v2, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->eventListener:Lcom/tencent/oskplayer/cache/CacheDataSource$EventListener;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->cache:Lcom/tencent/oskplayer/cache/Cache;

    .line 46
    .line 47
    invoke-interface {v3}, Lcom/tencent/oskplayer/cache/Cache;->getCacheSpace()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    iget-wide v5, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->totalCachedBytesRead:J

    .line 52
    .line 53
    invoke-interface {v2, v3, v4, v5, v6}, Lcom/tencent/oskplayer/cache/CacheDataSource$EventListener;->onCachedBytesRead(JJ)V

    .line 54
    .line 55
    .line 56
    iput-wide v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->totalCachedBytesRead:J

    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private openNextSource()J
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->ignoreCache:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->blockOnCache:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->cache:Lcom/tencent/oskplayer/cache/Cache;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->key:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v3, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->readPosition:J

    .line 18
    .line 19
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/oskplayer/cache/Cache;->startReadWrite(Ljava/lang/String;J)Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->cache:Lcom/tencent/oskplayer/cache/Cache;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->key:Ljava/lang/String;

    .line 27
    .line 28
    iget-wide v3, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->readPosition:J

    .line 29
    .line 30
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/oskplayer/cache/Cache;->startReadWriteNonBlocking(Ljava/lang/String;J)Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    const-wide/16 v2, -0x1

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->upstreamDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 39
    .line 40
    iput-object v0, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->currentDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 43
    .line 44
    iget-object v5, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->uri:Landroid/net/Uri;

    .line 45
    .line 46
    iget-wide v8, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->readPosition:J

    .line 47
    .line 48
    iget-wide v10, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->bytesRemaining:J

    .line 49
    .line 50
    iget-object v12, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->key:Ljava/lang/String;

    .line 51
    .line 52
    iget v13, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->flags:I

    .line 53
    .line 54
    iget-object v14, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->uuid:Ljava/lang/String;

    .line 55
    .line 56
    iget v15, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->priority:I

    .line 57
    .line 58
    move-object v4, v0

    .line 59
    move-wide v6, v8

    .line 60
    invoke-direct/range {v4 .. v15}, Lcom/tencent/oskplayer/datasource/DataSpec;-><init>(Landroid/net/Uri;JJJLjava/lang/String;ILjava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_2
    iget-boolean v4, v0, Lcom/tencent/oskplayer/cache/CacheSpan;->isCached:Z

    .line 66
    .line 67
    if-eqz v4, :cond_6

    .line 68
    .line 69
    iget-object v4, v0, Lcom/tencent/oskplayer/cache/CacheSpan;->file:Ljava/io/File;

    .line 70
    .line 71
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iget-wide v4, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->readPosition:J

    .line 76
    .line 77
    iget-wide v7, v0, Lcom/tencent/oskplayer/cache/CacheSpan;->position:J

    .line 78
    .line 79
    sub-long v9, v4, v7

    .line 80
    .line 81
    iget-wide v7, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->bytesRemaining:J

    .line 82
    .line 83
    cmp-long v11, v7, v2

    .line 84
    .line 85
    if-nez v11, :cond_3

    .line 86
    .line 87
    iget-wide v7, v0, Lcom/tencent/oskplayer/cache/CacheSpan;->totalLength:J

    .line 88
    .line 89
    sub-long/2addr v7, v4

    .line 90
    iput-wide v7, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->bytesRemaining:J

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget-wide v11, v0, Lcom/tencent/oskplayer/cache/CacheSpan;->totalLength:J

    .line 94
    .line 95
    sub-long/2addr v11, v4

    .line 96
    cmp-long v4, v7, v11

    .line 97
    .line 98
    if-lez v4, :cond_4

    .line 99
    .line 100
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/cache/CacheDataSource;->getLogTag()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v7, "fix bytesRemaining. max="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-wide v7, v0, Lcom/tencent/oskplayer/cache/CacheSpan;->totalLength:J

    .line 116
    .line 117
    iget-wide v11, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->readPosition:J

    .line 118
    .line 119
    sub-long/2addr v7, v11

    .line 120
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v7, " current="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-wide v7, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->bytesRemaining:J

    .line 130
    .line 131
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const/4 v7, 0x5

    .line 139
    invoke-static {v7, v4, v5}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-wide v4, v0, Lcom/tencent/oskplayer/cache/CacheSpan;->totalLength:J

    .line 143
    .line 144
    iget-wide v7, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->readPosition:J

    .line 145
    .line 146
    sub-long/2addr v4, v7

    .line 147
    iput-wide v4, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->bytesRemaining:J

    .line 148
    .line 149
    :cond_4
    :goto_1
    iget-wide v4, v0, Lcom/tencent/oskplayer/cache/CacheSpan;->length:J

    .line 150
    .line 151
    sub-long/2addr v4, v9

    .line 152
    iget-wide v7, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->bytesRemaining:J

    .line 153
    .line 154
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v11

    .line 158
    new-instance v4, Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 159
    .line 160
    iget-wide v7, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->readPosition:J

    .line 161
    .line 162
    iget-object v13, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->key:Ljava/lang/String;

    .line 163
    .line 164
    iget v14, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->flags:I

    .line 165
    .line 166
    iget-object v15, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->uuid:Ljava/lang/String;

    .line 167
    .line 168
    iget v5, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->priority:I

    .line 169
    .line 170
    move/from16 v16, v5

    .line 171
    .line 172
    move-object v5, v4

    .line 173
    invoke-direct/range {v5 .. v16}, Lcom/tencent/oskplayer/datasource/DataSpec;-><init>(Landroid/net/Uri;JJJLjava/lang/String;ILjava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    iget-object v5, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->cacheReadDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 177
    .line 178
    iput-object v5, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->currentDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 179
    .line 180
    iget-object v5, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->eventListener:Lcom/tencent/oskplayer/cache/CacheDataSource$EventListener;

    .line 181
    .line 182
    if-eqz v5, :cond_5

    .line 183
    .line 184
    iget-object v5, v0, Lcom/tencent/oskplayer/cache/CacheSpan;->file:Ljava/io/File;

    .line 185
    .line 186
    if-eqz v5, :cond_5

    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    const-wide/32 v7, 0x2573fd00

    .line 193
    .line 194
    .line 195
    cmp-long v5, v5, v7

    .line 196
    .line 197
    if-gez v5, :cond_5

    .line 198
    .line 199
    iget-object v5, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->eventListener:Lcom/tencent/oskplayer/cache/CacheDataSource$EventListener;

    .line 200
    .line 201
    iget-object v0, v0, Lcom/tencent/oskplayer/cache/CacheSpan;->file:Ljava/io/File;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 204
    .line 205
    .line 206
    move-result-wide v6

    .line 207
    invoke-interface {v5, v6, v7}, Lcom/tencent/oskplayer/cache/CacheDataSource$EventListener;->onCachedAttrRead(J)V

    .line 208
    .line 209
    .line 210
    :cond_5
    move-object v0, v4

    .line 211
    goto :goto_5

    .line 212
    :cond_6
    iput-object v0, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->lockedSpan:Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/tencent/oskplayer/cache/CacheSpan;->isOpenEnded()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_7

    .line 219
    .line 220
    iget-wide v4, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->bytesRemaining:J

    .line 221
    .line 222
    :goto_2
    move-wide v12, v4

    .line 223
    goto :goto_3

    .line 224
    :cond_7
    iget-wide v4, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->bytesRemaining:J

    .line 225
    .line 226
    cmp-long v6, v4, v2

    .line 227
    .line 228
    if-eqz v6, :cond_8

    .line 229
    .line 230
    iget-wide v6, v0, Lcom/tencent/oskplayer/cache/CacheSpan;->length:J

    .line 231
    .line 232
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 233
    .line 234
    .line 235
    move-result-wide v4

    .line 236
    goto :goto_2

    .line 237
    :cond_8
    iget-wide v4, v0, Lcom/tencent/oskplayer/cache/CacheSpan;->length:J

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :goto_3
    new-instance v0, Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 241
    .line 242
    iget-object v7, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->uri:Landroid/net/Uri;

    .line 243
    .line 244
    iget-wide v10, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->readPosition:J

    .line 245
    .line 246
    iget-object v14, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->key:Ljava/lang/String;

    .line 247
    .line 248
    iget v15, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->flags:I

    .line 249
    .line 250
    iget-object v4, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->uuid:Ljava/lang/String;

    .line 251
    .line 252
    iget v5, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->priority:I

    .line 253
    .line 254
    move-object v6, v0

    .line 255
    move-wide v8, v10

    .line 256
    move-object/from16 v16, v4

    .line 257
    .line 258
    move/from16 v17, v5

    .line 259
    .line 260
    invoke-direct/range {v6 .. v17}, Lcom/tencent/oskplayer/datasource/DataSpec;-><init>(Landroid/net/Uri;JJJLjava/lang/String;ILjava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    iget-object v4, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->cacheWriteDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 264
    .line 265
    if-eqz v4, :cond_9

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_9
    iget-object v4, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->upstreamDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 269
    .line 270
    :goto_4
    iput-object v4, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->currentDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 271
    .line 272
    :goto_5
    iget-object v4, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->currentDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 273
    .line 274
    invoke-interface {v4, v0}, Lcom/tencent/oskplayer/datasource/DataSource;->open(Lcom/tencent/oskplayer/datasource/DataSpec;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v4

    .line 278
    iget-object v6, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->currentDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 279
    .line 280
    instance-of v7, v6, Lcom/tencent/oskplayer/datasource/HttpDataSource;

    .line 281
    .line 282
    if-eqz v7, :cond_a

    .line 283
    .line 284
    invoke-interface {v6}, Lcom/tencent/oskplayer/datasource/DataSource;->getTotalLength()J

    .line 285
    .line 286
    .line 287
    move-result-wide v6

    .line 288
    cmp-long v6, v6, v2

    .line 289
    .line 290
    if-eqz v6, :cond_a

    .line 291
    .line 292
    iget-wide v6, v0, Lcom/tencent/oskplayer/datasource/DataSpec;->position:J

    .line 293
    .line 294
    iget-object v0, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->currentDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 295
    .line 296
    invoke-interface {v0}, Lcom/tencent/oskplayer/datasource/DataSource;->getTotalLength()J

    .line 297
    .line 298
    .line 299
    move-result-wide v8

    .line 300
    const-wide/16 v10, 0x1

    .line 301
    .line 302
    sub-long/2addr v8, v10

    .line 303
    cmp-long v0, v6, v8

    .line 304
    .line 305
    if-ltz v0, :cond_a

    .line 306
    .line 307
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/cache/CacheDataSource;->getLogTag()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const-string/jumbo v6, "read position out of bound"

    .line 312
    .line 313
    .line 314
    const/4 v7, 0x6

    .line 315
    invoke-static {v7, v0, v6}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_a
    iget-wide v6, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->bytesRemaining:J

    .line 319
    .line 320
    cmp-long v0, v6, v2

    .line 321
    .line 322
    if-nez v0, :cond_b

    .line 323
    .line 324
    iget-object v0, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->currentDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 325
    .line 326
    invoke-interface {v0}, Lcom/tencent/oskplayer/datasource/DataSource;->getTotalLength()J

    .line 327
    .line 328
    .line 329
    move-result-wide v6

    .line 330
    cmp-long v0, v6, v2

    .line 331
    .line 332
    if-eqz v0, :cond_b

    .line 333
    .line 334
    iget-object v0, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->currentDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 335
    .line 336
    invoke-interface {v0}, Lcom/tencent/oskplayer/datasource/DataSource;->getTotalLength()J

    .line 337
    .line 338
    .line 339
    move-result-wide v2

    .line 340
    iget-wide v6, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->readPosition:J

    .line 341
    .line 342
    sub-long/2addr v2, v6

    .line 343
    iput-wide v2, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->bytesRemaining:J

    .line 344
    .line 345
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/cache/CacheDataSource;->getLogTag()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    new-instance v2, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string/jumbo v3, "init bytesRemaining "

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    iget-wide v6, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->bytesRemaining:J

    .line 361
    .line 362
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string/jumbo v3, ", readPosition="

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    iget-wide v6, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->readPosition:J

    .line 372
    .line 373
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string/jumbo v3, ",totalLength="

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    iget-object v3, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->currentDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 383
    .line 384
    invoke-interface {v3}, Lcom/tencent/oskplayer/datasource/DataSource;->getTotalLength()J

    .line 385
    .line 386
    .line 387
    move-result-wide v6

    .line 388
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    const/4 v3, 0x4

    .line 396
    invoke-static {v3, v0, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_b
    iget-wide v2, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->bytesRemaining:J

    .line 400
    .line 401
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/cache/CacheDataSource;->getTotalLength()J

    .line 402
    .line 403
    .line 404
    move-result-wide v6

    .line 405
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 406
    .line 407
    .line 408
    move-result-wide v2

    .line 409
    const-wide/16 v6, 0x0

    .line 410
    .line 411
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 412
    .line 413
    .line 414
    move-result-wide v2

    .line 415
    iput-wide v2, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->bytesRemaining:J

    .line 416
    .line 417
    const/4 v0, 0x0

    .line 418
    iput-boolean v0, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->dataSourceReadStart:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 419
    .line 420
    return-wide v4

    .line 421
    :catch_0
    move-exception v0

    .line 422
    new-instance v2, Ljava/lang/RuntimeException;

    .line 423
    .line 424
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    throw v2
.end method


# virtual methods
.method public available()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->currentDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0}, Lcom/tencent/oskplayer/datasource/DataSource;->available()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    :goto_0
    return-wide v0
.end method

.method public close()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/oskplayer/cache/CacheDataSource;->closeCurrentSource()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    iget-object v1, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->currentDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 7
    .line 8
    instance-of v1, v1, Lcom/tencent/oskplayer/datasource/FileDataSource;

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/oskplayer/cache/CacheDataSource;->getLogTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "close cache error "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v2, v1, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/oskplayer/cache/CacheDataSource;->getLogTag()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "close error "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v2, v1, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/oskplayer/cache/CacheDataSource;->handleBeforeThrow(Ljava/io/IOException;)V

    .line 73
    .line 74
    .line 75
    throw v0
.end method

.method public getFileType()Lcom/tencent/oskplayer/proxy/FileType;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->currentDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/oskplayer/proxy/FileType;->UNKNOWN:Lcom/tencent/oskplayer/proxy/FileType;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->cacheReadDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->cache:Lcom/tencent/oskplayer/cache/Cache;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->key:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lcom/tencent/oskplayer/cache/Cache;->getContentType(Ljava/lang/String;)Lcom/tencent/oskplayer/proxy/FileType;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-interface {v0}, Lcom/tencent/oskplayer/datasource/DataSource;->getFileType()Lcom/tencent/oskplayer/proxy/FileType;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->extraLogTag:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "CacheDataSource"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getTotalLength()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->currentDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->cacheReadDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->cache:Lcom/tencent/oskplayer/cache/Cache;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->key:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lcom/tencent/oskplayer/cache/Cache;->getTotalLength(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_1
    invoke-interface {v0}, Lcom/tencent/oskplayer/datasource/DataSource;->getTotalLength()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0
.end method

.method public getUpstreamDataSource()Lcom/tencent/oskplayer/datasource/DataSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->upstreamDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public open(Lcom/tencent/oskplayer/datasource/DataSpec;)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/tencent/oskplayer/datasource/DataSpec;->uri:Landroid/net/Uri;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->uri:Landroid/net/Uri;

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/oskplayer/datasource/DataSpec;->flags:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->flags:I

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/oskplayer/datasource/DataSpec;->uuid:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->uuid:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/oskplayer/datasource/DataSpec;->key:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->key:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v0, p1, Lcom/tencent/oskplayer/datasource/DataSpec;->position:J

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->readPosition:J

    .line 20
    .line 21
    iget-wide v0, p1, Lcom/tencent/oskplayer/datasource/DataSpec;->length:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->bytesRemaining:J

    .line 24
    .line 25
    iget p1, p1, Lcom/tencent/oskplayer/datasource/DataSpec;->priority:I

    .line 26
    .line 27
    iput p1, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->priority:I

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-direct {p0}, Lcom/tencent/oskplayer/cache/CacheDataSource;->openNextSource()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {p0}, Lcom/tencent/oskplayer/cache/CacheDataSource;->getTotalLength()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    iput-wide v4, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->totalLength:J

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    sub-long/2addr v4, v0

    .line 48
    iput-wide v4, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->openCost:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    return-wide v2

    .line 51
    :catch_0
    move-exception p1

    .line 52
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->currentDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 53
    .line 54
    instance-of v0, v0, Lcom/tencent/oskplayer/datasource/FileDataSource;

    .line 55
    .line 56
    const/4 v1, 0x6

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/oskplayer/cache/CacheDataSource;->getLogTag()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "open cache error "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v1, v0, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/oskplayer/cache/CacheDataSource;->getLogTag()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "open error "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v1, v0, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/cache/CacheDataSource;->handleBeforeThrow(Ljava/io/IOException;)V

    .line 119
    .line 120
    .line 121
    iget-boolean v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->ignoreCache:Z

    .line 122
    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/oskplayer/cache/CacheDataSource;->closeCurrentSource()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catch_1
    move-exception p1

    .line 130
    invoke-virtual {p0}, Lcom/tencent/oskplayer/cache/CacheDataSource;->getLogTag()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string/jumbo v2, "failed on closeCurrentSource, shouldn\'t be a problem"

    .line 135
    .line 136
    .line 137
    const/4 v3, 0x5

    .line 138
    invoke-static {v3, v0, v2, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/oskplayer/cache/CacheDataSource;->getLogTag()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string/jumbo v0, "open cache error try reopen without cache"

    .line 146
    .line 147
    .line 148
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    invoke-direct {p0}, Lcom/tencent/oskplayer/cache/CacheDataSource;->openNextSource()J

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    invoke-virtual {p0}, Lcom/tencent/oskplayer/cache/CacheDataSource;->getTotalLength()J

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    iput-wide v4, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->totalLength:J

    .line 164
    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    sub-long/2addr v4, v0

    .line 170
    iput-wide v4, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->openCost:J

    .line 171
    .line 172
    return-wide v2

    .line 173
    :cond_1
    throw p1
.end method

.method public read([BII)I
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->dataSourceReadStart:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->currentDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 8
    .line 9
    instance-of v0, v0, Lcom/tencent/oskplayer/datasource/FileDataSource;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->isDebugVersion()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/cache/CacheDataSource;->getLogTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "read from cache "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->currentDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 39
    .line 40
    check-cast v3, Lcom/tencent/oskplayer/datasource/FileDataSource;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/oskplayer/datasource/FileDataSource;->getUri()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, " filesize="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v3, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->currentDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 56
    .line 57
    check-cast v3, Lcom/tencent/oskplayer/datasource/FileDataSource;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/tencent/oskplayer/datasource/FileDataSource;->available()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v3, 0x4

    .line 71
    invoke-static {v3, v0, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    iget-object v0, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->currentDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 79
    .line 80
    move-object/from16 v4, p1

    .line 81
    .line 82
    move/from16 v5, p2

    .line 83
    .line 84
    move/from16 v6, p3

    .line 85
    .line 86
    invoke-interface {v0, v4, v5, v6}, Lcom/tencent/oskplayer/datasource/DataSource;->read([BII)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    sub-long/2addr v7, v2

    .line 95
    iget-boolean v2, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->dataSourceReadStart:Z

    .line 96
    .line 97
    if-nez v2, :cond_2

    .line 98
    .line 99
    iget-object v2, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->currentDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 100
    .line 101
    iget-object v3, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->cacheReadDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 102
    .line 103
    if-eq v2, v3, :cond_1

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    iget v2, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->priority:I

    .line 116
    .line 117
    const/16 v3, 0x5a

    .line 118
    .line 119
    if-ne v2, v3, :cond_1

    .line 120
    .line 121
    iget-object v2, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->uri:Landroid/net/Uri;

    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v2}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_1

    .line 132
    .line 133
    iget-object v9, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->eventListener:Lcom/tencent/oskplayer/cache/CacheDataSource$EventListener;

    .line 134
    .line 135
    if-eqz v9, :cond_1

    .line 136
    .line 137
    iget-object v10, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->uuid:Ljava/lang/String;

    .line 138
    .line 139
    iget-wide v13, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->openCost:J

    .line 140
    .line 141
    move-wide v11, v13

    .line 142
    move-wide v15, v7

    .line 143
    invoke-interface/range {v9 .. v16}, Lcom/tencent/oskplayer/cache/CacheDataSource$EventListener;->onHttpUpstreamServerCost(Ljava/lang/String;JJJ)V

    .line 144
    .line 145
    .line 146
    :cond_1
    const/4 v2, 0x1

    .line 147
    iput-boolean v2, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->dataSourceReadStart:Z

    .line 148
    .line 149
    :cond_2
    const-wide/16 v2, -0x1

    .line 150
    .line 151
    if-ltz v0, :cond_4

    .line 152
    .line 153
    iget-object v4, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->currentDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 154
    .line 155
    iget-object v5, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->cacheReadDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 156
    .line 157
    if-ne v4, v5, :cond_3

    .line 158
    .line 159
    iget-wide v4, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->totalCachedBytesRead:J

    .line 160
    .line 161
    int-to-long v6, v0

    .line 162
    add-long/2addr v4, v6

    .line 163
    iput-wide v4, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->totalCachedBytesRead:J

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    iget v4, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->totalUpstreamBytesRead:I

    .line 167
    .line 168
    add-int/2addr v4, v0

    .line 169
    iput v4, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->totalUpstreamBytesRead:I

    .line 170
    .line 171
    iget-wide v4, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->totalUpstreamReadCost:J

    .line 172
    .line 173
    add-long/2addr v4, v7

    .line 174
    iput-wide v4, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->totalUpstreamReadCost:J

    .line 175
    .line 176
    :goto_0
    iget-wide v4, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->readPosition:J

    .line 177
    .line 178
    int-to-long v6, v0

    .line 179
    add-long/2addr v4, v6

    .line 180
    iput-wide v4, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->readPosition:J

    .line 181
    .line 182
    iget-wide v4, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->bytesRemaining:J

    .line 183
    .line 184
    cmp-long v2, v4, v2

    .line 185
    .line 186
    if-eqz v2, :cond_5

    .line 187
    .line 188
    sub-long/2addr v4, v6

    .line 189
    iput-wide v4, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->bytesRemaining:J

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/oskplayer/cache/CacheDataSource;->notifyBytesRead()V

    .line 193
    .line 194
    .line 195
    invoke-direct/range {p0 .. p0}, Lcom/tencent/oskplayer/cache/CacheDataSource;->closeCurrentSource()V

    .line 196
    .line 197
    .line 198
    iget-wide v7, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->bytesRemaining:J

    .line 199
    .line 200
    const-wide/16 v9, 0x0

    .line 201
    .line 202
    cmp-long v9, v7, v9

    .line 203
    .line 204
    if-lez v9, :cond_5

    .line 205
    .line 206
    cmp-long v2, v7, v2

    .line 207
    .line 208
    if-eqz v2, :cond_5

    .line 209
    .line 210
    invoke-direct/range {p0 .. p0}, Lcom/tencent/oskplayer/cache/CacheDataSource;->openNextSource()J

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {p0 .. p3}, Lcom/tencent/oskplayer/cache/CacheDataSource;->read([BII)I

    .line 214
    .line 215
    .line 216
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    :cond_5
    :goto_1
    return v0

    .line 218
    :catch_0
    move-exception v0

    .line 219
    iget-object v2, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;->currentDataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 220
    .line 221
    instance-of v2, v2, Lcom/tencent/oskplayer/datasource/FileDataSource;

    .line 222
    .line 223
    const/4 v3, 0x6

    .line 224
    if-eqz v2, :cond_6

    .line 225
    .line 226
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/cache/CacheDataSource;->getLogTag()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    new-instance v4, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v5, "read cache error "

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-static {v3, v2, v4}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/cache/CacheDataSource;->getLogTag()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    new-instance v4, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v5, "read error "

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-static {v3, v2, v4}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :goto_2
    invoke-direct {v1, v0}, Lcom/tencent/oskplayer/cache/CacheDataSource;->handleBeforeThrow(Ljava/io/IOException;)V

    .line 286
    .line 287
    .line 288
    throw v0
.end method

.method public setLogTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/cache/CacheDataSource;->extraLogTag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
