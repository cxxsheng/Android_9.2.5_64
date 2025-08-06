.class Lcooperation/qzone/cache/FileStorageHandler$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/utils/thread/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/cache/FileStorageHandler;->onCheckAndCleanStorage()V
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
    iput-object p1, p0, Lcooperation/qzone/cache/FileStorageHandler$4;->this$0:Lcooperation/qzone/cache/FileStorageHandler;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcooperation/qzone/cache/FileStorageHandler$4;->val$externalStorage:Z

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
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p1, v0}, Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;->setMode(I)Z

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lcooperation/qzone/cache/FileStorageHandler$4;->this$0:Lcooperation/qzone/cache/FileStorageHandler;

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
    if-eqz p1, :cond_0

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
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcooperation/qzone/cache/FileCacheService;

    .line 32
    .line 33
    iget-boolean v1, p0, Lcooperation/qzone/cache/FileStorageHandler$4;->val$externalStorage:Z

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcooperation/qzone/cache/FileCacheService;->getCapacity(Z)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0}, Lcooperation/qzone/cache/FileCacheService;->getDir()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v2, p0, Lcooperation/qzone/cache/FileStorageHandler$4;->this$0:Lcooperation/qzone/cache/FileStorageHandler;

    .line 44
    .line 45
    invoke-virtual {v2, v0, v1}, Lcooperation/qzone/cache/FileStorageHandler;->checkFileAndClean(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method
