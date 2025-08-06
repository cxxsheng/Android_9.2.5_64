.class public abstract Lcom/tencent/biz/richframework/network/cache/Cache;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/network/cache/Cache$CacheInputStream;
    }
.end annotation


# static fields
.field protected static jobs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected static threadCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/richframework/network/cache/Cache;->jobs:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput v0, Lcom/tencent/biz/richframework/network/cache/Cache;->threadCount:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract cacheExists(Ljava/lang/String;)Z
.end method

.method public abstract clear()V
.end method

.method public abstract get(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public getCacheName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/richframework/network/util/Encrypt;->md5(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public abstract getStream(Ljava/lang/String;)Lcom/tencent/biz/richframework/network/cache/Cache$CacheInputStream;
.end method

.method public interrupt(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public lazySet(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/network/cache/Cache;->jobs:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    aput-object p2, v1, p1

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 16
    .line 17
    new-instance p2, Lcom/tencent/biz/richframework/network/cache/Cache$1;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lcom/tencent/biz/richframework/network/cache/Cache$1;-><init>(Lcom/tencent/biz/richframework/network/cache/Cache;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public abstract remove(Ljava/lang/String;)V
.end method

.method protected declared-synchronized runJob()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/tencent/biz/richframework/network/cache/Cache;->threadCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :cond_0
    add-int/2addr v0, v1

    .line 10
    :try_start_1
    sput v0, Lcom/tencent/biz/richframework/network/cache/Cache;->threadCount:I

    .line 11
    .line 12
    :goto_0
    sget-object v0, Lcom/tencent/biz/richframework/network/cache/Cache;->jobs:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/biz/richframework/network/cache/Cache;->jobs:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, [Ljava/lang/String;

    .line 28
    .line 29
    aget-object v2, v0, v2

    .line 30
    .line 31
    aget-object v0, v0, v1

    .line 32
    .line 33
    invoke-virtual {p0, v2, v0}, Lcom/tencent/biz/richframework/network/cache/Cache;->set(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    const-wide/16 v2, 0x64

    .line 37
    .line 38
    :try_start_2
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget v0, Lcom/tencent/biz/richframework/network/cache/Cache;->threadCount:I

    .line 48
    .line 49
    sub-int/2addr v0, v1

    .line 50
    sput v0, Lcom/tencent/biz/richframework/network/cache/Cache;->threadCount:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    monitor-exit p0

    .line 56
    throw v0
.end method

.method public abstract set(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract setStream(Ljava/lang/String;Ljava/io/InputStream;)Z
.end method

.method public abstract size()J
.end method
