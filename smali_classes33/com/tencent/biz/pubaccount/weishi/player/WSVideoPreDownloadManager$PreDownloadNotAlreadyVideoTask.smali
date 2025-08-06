.class Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$PreDownloadNotAlreadyVideoTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PreDownloadNotAlreadyVideoTask"
.end annotation


# instance fields
.field private d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$PreDownloadNotAlreadyVideoTask;->d:Lmqq/util/WeakReference;

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$PreDownloadNotAlreadyVideoTask;->e:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$PreDownloadNotAlreadyVideoTask;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$PreDownloadNotAlreadyVideoTask;->e:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->d(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->d(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->b(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->g(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->l(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
