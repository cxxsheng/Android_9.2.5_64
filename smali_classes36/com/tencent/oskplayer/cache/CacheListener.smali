.class public Lcom/tencent/oskplayer/cache/CacheListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/oskplayer/cache/Cache$Listener;


# instance fields
.field private mCacheFile:Ljava/io/File;

.field private mElapsedMs:I

.field private mVideoKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/oskplayer/cache/CacheListener;->mVideoKey:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/oskplayer/cache/CacheListener;->mElapsedMs:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSpanAdded(Lcom/tencent/oskplayer/cache/Cache;Lcom/tencent/oskplayer/cache/CacheSpan;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p2, Lcom/tencent/oskplayer/cache/CacheSpan;->file:Ljava/io/File;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/tencent/oskplayer/cache/CacheListener;->mCacheFile:Ljava/io/File;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/oskplayer/cache/CacheListener;->mVideoKey:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p1, p2, p0}, Lcom/tencent/oskplayer/cache/Cache;->removeListener(Ljava/lang/String;Lcom/tencent/oskplayer/cache/Cache$Listener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onSpanRemoved(Lcom/tencent/oskplayer/cache/Cache;Lcom/tencent/oskplayer/cache/CacheSpan;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSpanTouched(Lcom/tencent/oskplayer/cache/Cache;Lcom/tencent/oskplayer/cache/CacheSpan;Lcom/tencent/oskplayer/cache/CacheSpan;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setFileLastModified(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/CacheListener;->mCacheFile:Ljava/io/File;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    int-to-long v1, p1

    .line 6
    invoke-virtual {v0, v1, v2}, Ljava/io/File;->setLastModified(J)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
