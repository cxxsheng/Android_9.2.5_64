.class public Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final mDataCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCache;

.field private final mKeyCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCache;

.field private final mKeyCacheName:Ljava/lang/String;

.field private mKeyList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/cache/TPLocalCache;->getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/thumbplayer/common/cache/TPLocalCache;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->mDataCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCache;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "_key"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->mKeyCacheName:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/cache/TPLocalCache;->getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/thumbplayer/common/cache/TPLocalCache;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->mKeyCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCache;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/common/cache/TPLocalCache;->getAsObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->mKeyList:Ljava/util/ArrayList;

    .line 45
    .line 46
    :cond_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->mKeyList:Ljava/util/ArrayList;

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->mKeyList:Ljava/util/ArrayList;

    .line 56
    .line 57
    :cond_1
    return-void
.end method


# virtual methods
.method public declared-synchronized clearAll()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->mDataCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCache;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/cache/TPLocalCache;->clear()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->mKeyCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCache;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/cache/TPLocalCache;->clear()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->mKeyList:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit p0

    .line 25
    throw v0
.end method

.method public declared-synchronized getKeyList()Ljava/util/ArrayList;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->mKeyList:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0
.end method

.method public declared-synchronized read(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->mDataCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCache;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/common/cache/TPLocalCache;->getAsObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-object p1

    .line 19
    :cond_1
    :goto_0
    monitor-exit p0

    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0

    .line 24
    throw p1
.end method

.method public declared-synchronized readAll()Ljava/util/List;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->mKeyCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCache;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->mDataCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCache;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    iget-object v2, p0, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->mKeyCacheName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/tencent/thumbplayer/common/cache/TPLocalCache;->getAsObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ge v2, v3, :cond_4

    .line 40
    .line 41
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object v4, p0, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->mDataCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCache;

    .line 55
    .line 56
    invoke-virtual {v4, v3}, Lcom/tencent/thumbplayer/common/cache/TPLocalCache;->getAsObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    monitor-exit p0

    .line 70
    return-object v1

    .line 71
    :cond_5
    :goto_2
    monitor-exit p0

    .line 72
    return-object v1

    .line 73
    :cond_6
    :goto_3
    monitor-exit p0

    .line 74
    return-object v1

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    monitor-exit p0

    .line 77
    throw v0
.end method

.method public declared-synchronized remove(Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->mKeyCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCache;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->mDataCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCache;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/common/cache/TPLocalCache;->remove(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->mKeyList:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->mKeyCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCache;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->mKeyCacheName:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/common/cache/TPLocalCache;->remove(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->mKeyList:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->mKeyCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCache;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->mKeyCacheName:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->mKeyList:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/common/cache/TPLocalCache;->put(Ljava/lang/String;Ljava/io/Serializable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :cond_1
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :cond_2
    :goto_0
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    monitor-exit p0

    .line 55
    throw p1
.end method

.method public declared-synchronized write(Ljava/lang/String;Ljava/io/Serializable;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/Serializable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->mKeyCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCache;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->mDataCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCache;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/common/cache/TPLocalCache;->remove(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->mDataCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCache;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/tencent/thumbplayer/common/cache/TPLocalCache;->put(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->mKeyList:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->mKeyList:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->mKeyCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCache;

    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->mKeyCacheName:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/common/cache/TPLocalCache;->remove(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->mKeyCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCache;

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->mKeyCacheName:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->mKeyList:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p1, p2, v0}, Lcom/tencent/thumbplayer/common/cache/TPLocalCache;->put(Ljava/lang/String;Ljava/io/Serializable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    monitor-exit p0

    .line 57
    throw p1

    .line 58
    :cond_1
    :goto_0
    monitor-exit p0

    .line 59
    return-void
.end method
