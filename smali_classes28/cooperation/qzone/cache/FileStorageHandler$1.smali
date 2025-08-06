.class Lcooperation/qzone/cache/FileStorageHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/utils/thread/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/cache/FileStorageHandler;->onLowStorage(Lcooperation/qzone/cache/FileCacheService;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/component/network/utils/thread/ThreadPool$Job<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/cache/FileStorageHandler;

.field final synthetic val$externalStorage:Z


# direct methods
.method constructor <init>(Lcooperation/qzone/cache/FileStorageHandler;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/cache/FileStorageHandler$1;->this$0:Lcooperation/qzone/cache/FileStorageHandler;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcooperation/qzone/cache/FileStorageHandler$1;->val$externalStorage:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run(Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p1, v0}, Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;->setMode(I)Z

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lcooperation/qzone/cache/FileStorageHandler$1;->this$0:Lcooperation/qzone/cache/FileStorageHandler;

    .line 6
    .line 7
    invoke-static {p1}, Lcooperation/qzone/cache/FileStorageHandler;->access$000(Lcooperation/qzone/cache/FileStorageHandler;)Lcooperation/qzone/cache/FileStorageHandler$Collector;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lcooperation/qzone/cache/FileStorageHandler$Collector;->collect()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcooperation/qzone/cache/FileCacheService;

    .line 32
    .line 33
    iget-boolean v2, p0, Lcooperation/qzone/cache/FileStorageHandler$1;->val$externalStorage:Z

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcooperation/qzone/cache/FileCacheService;->getCapacity(Z)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1}, Lcooperation/qzone/cache/FileCacheService;->getDir()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, p0, Lcooperation/qzone/cache/FileStorageHandler$1;->this$0:Lcooperation/qzone/cache/FileStorageHandler;

    .line 44
    .line 45
    invoke-static {v4, v3}, Lcooperation/qzone/cache/FileStorageHandler;->access$100(Lcooperation/qzone/cache/FileStorageHandler;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget-object v5, p0, Lcooperation/qzone/cache/FileStorageHandler$1;->this$0:Lcooperation/qzone/cache/FileStorageHandler;

    .line 50
    .line 51
    invoke-static {v5, v2, v4}, Lcooperation/qzone/cache/FileStorageHandler;->access$200(Lcooperation/qzone/cache/FileStorageHandler;II)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const-class v5, Lcooperation/qzone/cache/FileCacheService;

    .line 56
    .line 57
    monitor-enter v5

    .line 58
    :try_start_0
    iget-object v6, p0, Lcooperation/qzone/cache/FileStorageHandler$1;->this$0:Lcooperation/qzone/cache/FileStorageHandler;

    .line 59
    .line 60
    invoke-virtual {v6, v4, v2, v3}, Lcooperation/qzone/cache/FileStorageHandler;->cleanOldFile(IILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    const-string/jumbo v3, "CacheManager"

    .line 65
    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "onLowStorage clear cache service:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, ": remain="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw p1

    .line 101
    :cond_0
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getStoreRootPath()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lcooperation/qzone/cache/FileStorageHandler;->isStorageSizeLow(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_1

    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    invoke-static {p1}, Lcooperation/qzone/cache/CacheManager;->resetStorePath(Z)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getStoreRootPath()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Lcooperation/qzone/cache/FileStorageHandler;->isStorageSizeLow(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_1

    .line 124
    .line 125
    invoke-static {v0}, Lcooperation/qzone/cache/CacheManager;->resetStorePath(Z)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcooperation/qzone/cache/FileStorageHandler$1;->this$0:Lcooperation/qzone/cache/FileStorageHandler;

    .line 129
    .line 130
    invoke-static {p1}, Lcooperation/qzone/cache/FileStorageHandler;->access$300(Lcooperation/qzone/cache/FileStorageHandler;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    const/4 p1, 0x0

    .line 134
    return-object p1
.end method
