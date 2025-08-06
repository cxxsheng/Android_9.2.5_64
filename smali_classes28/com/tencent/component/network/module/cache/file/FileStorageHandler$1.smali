.class Lcom/tencent/component/network/module/cache/file/FileStorageHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/utils/thread/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/component/network/module/cache/file/FileStorageHandler;->onLowStorage(Lcom/tencent/component/network/module/cache/file/FileCacheService;JJZ)V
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
.field final synthetic this$0:Lcom/tencent/component/network/module/cache/file/FileStorageHandler;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$externalStorage:Z


# direct methods
.method constructor <init>(Lcom/tencent/component/network/module/cache/file/FileStorageHandler;ZLandroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/module/cache/file/FileStorageHandler$1;->this$0:Lcom/tencent/component/network/module/cache/file/FileStorageHandler;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/component/network/module/cache/file/FileStorageHandler$1;->val$externalStorage:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/component/network/module/cache/file/FileStorageHandler$1;->val$context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run(Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p1, v0}, Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;->setMode(I)Z

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/component/network/module/cache/file/FileStorageHandler$1;->this$0:Lcom/tencent/component/network/module/cache/file/FileStorageHandler;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/component/network/module/cache/file/FileStorageHandler;->access$000(Lcom/tencent/component/network/module/cache/file/FileStorageHandler;)Lcom/tencent/component/network/module/cache/file/FileStorageHandler$Collector;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lcom/tencent/component/network/module/cache/file/FileStorageHandler$Collector;->collect()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    move v1, v0

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/component/network/module/cache/file/FileCacheService;

    .line 34
    .line 35
    iget-boolean v3, p0, Lcom/tencent/component/network/module/cache/file/FileStorageHandler$1;->val$externalStorage:Z

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->getCapacity(Z)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-boolean v4, p0, Lcom/tencent/component/network/module/cache/file/FileStorageHandler$1;->val$externalStorage:Z

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->getSize(Z)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iget-object v5, p0, Lcom/tencent/component/network/module/cache/file/FileStorageHandler$1;->this$0:Lcom/tencent/component/network/module/cache/file/FileStorageHandler;

    .line 48
    .line 49
    invoke-static {v5, v3, v4}, Lcom/tencent/component/network/module/cache/file/FileStorageHandler;->access$100(Lcom/tencent/component/network/module/cache/file/FileStorageHandler;II)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iget-boolean v6, p0, Lcom/tencent/component/network/module/cache/file/FileStorageHandler$1;->val$externalStorage:Z

    .line 54
    .line 55
    invoke-virtual {v2, v6, v5}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->clear(ZI)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->isInfoEnable()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_0

    .line 63
    .line 64
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, "clear cache service:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, ": remain="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string/jumbo v5, "downloader"

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v2}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    add-int/2addr v1, v4

    .line 98
    add-int/2addr v0, v3

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    if-gtz v0, :cond_2

    .line 101
    .line 102
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    int-to-float p1, v1

    .line 107
    int-to-float v0, v0

    .line 108
    div-float/2addr p1, v0

    .line 109
    :goto_1
    const v0, 0x3dcccccd    # 0.1f

    .line 110
    .line 111
    .line 112
    cmpg-float p1, p1, v0

    .line 113
    .line 114
    if-gez p1, :cond_3

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/component/network/module/cache/file/FileStorageHandler$1;->this$0:Lcom/tencent/component/network/module/cache/file/FileStorageHandler;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/component/network/module/cache/file/FileStorageHandler$1;->val$context:Landroid/content/Context;

    .line 119
    .line 120
    invoke-static {p1, v0}, Lcom/tencent/component/network/module/cache/file/FileStorageHandler;->access$200(Lcom/tencent/component/network/module/cache/file/FileStorageHandler;Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    const/4 p1, 0x0

    .line 124
    return-object p1
.end method
