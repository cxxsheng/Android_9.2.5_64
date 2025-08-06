.class public Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDiskReadWrite;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "TVKPlayer[TVKDiskReadWrite]"


# instance fields
.field private mKey:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mKeyCache:Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;

.field private mKeyCacheName:Ljava/lang/String;

.field private mMessageCache:Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDiskReadWrite;->mMessageCache:Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDiskReadWrite;->mKeyCache:Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDiskReadWrite;->mKey:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDiskReadWrite;->mKeyCacheName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;->get(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDiskReadWrite;->mMessageCache:Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "_key"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDiskReadWrite;->mKeyCacheName:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;->get(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDiskReadWrite;->mKeyCache:Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public declared-synchronized readAllFile()Ljava/lang/Object;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDiskReadWrite;->mKeyCache:Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDiskReadWrite;->mKeyCacheName:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;->getAsObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-gtz v2, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ge v2, v3, :cond_4

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDiskReadWrite;->mMessageCache:Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;->getAsObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    if-nez v1, :cond_3

    .line 52
    .line 53
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDiskReadWrite;->mMessageCache:Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;->clear()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDiskReadWrite;->mKeyCache:Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;->clear()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDiskReadWrite;->mKey:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return-object v1

    .line 81
    :cond_5
    :goto_2
    monitor-exit p0

    .line 82
    return-object v1

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    monitor-exit p0

    .line 85
    throw v0
.end method

.method public declared-synchronized readAllFileForMap()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Properties;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDiskReadWrite;->mKeyCache:Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDiskReadWrite;->mKeyCacheName:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;->getAsObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-gtz v1, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ge v2, v3, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDiskReadWrite;->mMessageCache:Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;

    .line 47
    .line 48
    invoke-virtual {v4, v3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;->getAsObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/util/Properties;

    .line 53
    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    monitor-exit p0

    .line 64
    return-object v1

    .line 65
    :cond_4
    :goto_2
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return-object v0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    monitor-exit p0

    .line 74
    throw v0
.end method

.method public declared-synchronized rmFile(Ljava/lang/String;)V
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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDiskReadWrite;->mMessageCache:Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;->remove(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDiskReadWrite;->mKey:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDiskReadWrite;->mKeyCache:Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDiskReadWrite;->mKeyCacheName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;->remove(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDiskReadWrite;->mKeyCache:Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDiskReadWrite;->mKeyCacheName:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDiskReadWrite;->mKey:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;->put(Ljava/lang/String;Ljava/io/Serializable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit p0

    .line 40
    throw p1
.end method

.method public declared-synchronized writeFile(Ljava/lang/String;Ljava/io/Serializable;)V
    .locals 1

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
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDiskReadWrite;->mMessageCache:Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;->remove(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDiskReadWrite;->mMessageCache:Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;->put(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDiskReadWrite;->mKey:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDiskReadWrite;->mKey:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDiskReadWrite;->mKeyCache:Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDiskReadWrite;->mKeyCacheName:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;->remove(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDiskReadWrite;->mKeyCache:Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDiskReadWrite;->mKeyCacheName:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKDiskReadWrite;->mKey:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;->put(Ljava/lang/String;Ljava/io/Serializable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    monitor-exit p0

    .line 51
    throw p1

    .line 52
    :cond_1
    :goto_0
    monitor-exit p0

    .line 53
    return-void
.end method
