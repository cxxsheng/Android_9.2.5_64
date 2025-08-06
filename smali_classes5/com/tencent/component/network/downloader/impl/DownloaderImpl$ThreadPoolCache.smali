.class final Lcom/tencent/component/network/downloader/impl/DownloaderImpl$ThreadPoolCache;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/network/downloader/impl/DownloaderImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "ThreadPoolCache"
.end annotation


# instance fields
.field private final mName:Ljava/lang/String;

.field private final mPoolSize:I

.field private final mThreadPoolMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/component/network/utils/thread/PriorityThreadPool;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$ThreadPoolCache;->mThreadPoolMap:Ljava/util/HashMap;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, ""

    .line 14
    .line 15
    .line 16
    :cond_0
    if-gtz p2, :cond_1

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    :cond_1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$ThreadPoolCache;->mName:Ljava/lang/String;

    .line 20
    .line 21
    iput p2, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$ThreadPoolCache;->mPoolSize:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;)Lcom/tencent/component/network/utils/thread/PriorityThreadPool;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$ThreadPoolCache;->mName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "-"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$ThreadPoolCache;->mThreadPoolMap:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/component/network/utils/thread/PriorityThreadPool;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$ThreadPoolCache;->mThreadPoolMap:Ljava/util/HashMap;

    .line 36
    .line 37
    monitor-enter v1

    .line 38
    :try_start_0
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$ThreadPoolCache;->mThreadPoolMap:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/component/network/utils/thread/PriorityThreadPool;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    monitor-exit v1

    .line 49
    return-object v2

    .line 50
    :cond_1
    if-eqz p1, :cond_2

    .line 51
    .line 52
    sget-object v2, Lcom/tencent/component/network/downloader/strategy/DownloadPreprocessStrategy$DownloadPool;->HTTP2:Lcom/tencent/component/network/downloader/strategy/DownloadPreprocessStrategy$DownloadPool;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/strategy/DownloadPreprocessStrategy$DownloadPool;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/component/network/module/base/Config;->getDefaultHttp2ThreadPoolSize()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    new-instance v2, Lcom/tencent/component/network/utils/thread/PriorityThreadPool;

    .line 69
    .line 70
    invoke-direct {v2, v0, p1}, Lcom/tencent/component/network/utils/thread/PriorityThreadPool;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    new-instance v2, Lcom/tencent/component/network/utils/thread/PriorityThreadPool;

    .line 75
    .line 76
    iget p1, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$ThreadPoolCache;->mPoolSize:I

    .line 77
    .line 78
    invoke-direct {v2, v0, p1}, Lcom/tencent/component/network/utils/thread/PriorityThreadPool;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/DownloaderImpl$ThreadPoolCache;->mThreadPoolMap:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    monitor-exit v1

    .line 87
    return-object v2

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw p1
.end method
