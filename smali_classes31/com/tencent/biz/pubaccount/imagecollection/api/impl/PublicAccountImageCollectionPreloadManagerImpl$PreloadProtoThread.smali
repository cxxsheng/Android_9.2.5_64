.class Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl$PreloadProtoThread;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "PreloadProtoThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl$PreloadProtoThread;->this$0:Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl$PreloadProtoThread;->this$0:Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;->d(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl$PreloadProtoThread;->this$0:Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;->g(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl$PreloadProtoThread;->this$0:Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;->lock:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl$PreloadProtoThread;->this$0:Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;->d(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl$PreloadProtoThread;->this$0:Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;->c(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-lez v1, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl$PreloadProtoThread;->this$0:Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;->h(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl$PreloadProtoThread;->this$0:Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    iput-boolean v2, v1, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;->isProtoDoingWork:Z

    .line 65
    .line 66
    :goto_1
    monitor-exit v0

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v1

    .line 69
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw v1
.end method
