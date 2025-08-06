.class public Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "AppBrandPagePool"


# instance fields
.field private final mBrandPageList:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;",
            ">;"
        }
    .end annotation
.end field

.field private mPageWebviewPool:Lcom/tencent/qqmini/miniapp/core/page/pool/PageWebviewPool;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;->mBrandPageList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/pool/PageWebviewPool;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/pool/PageWebviewPool;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;->mPageWebviewPool:Lcom/tencent/qqmini/miniapp/core/page/pool/PageWebviewPool;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public destroyCachePage()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;->mBrandPageList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;->mPageWebviewPool:Lcom/tencent/qqmini/miniapp/core/page/pool/PageWebviewPool;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/pool/PageWebviewPool;->destroyCachePage()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public destroyPageWebviewCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;->mPageWebviewPool:Lcom/tencent/qqmini/miniapp/core/page/pool/PageWebviewPool;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/pool/PageWebviewPool;->destroyCachePage()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getAppBrandPage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mBrandPageList size : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;->mBrandPageList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AppBrandPagePool"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;->mBrandPageList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const-string/jumbo v0, "getAppBrandPage form new BrandPageWebview."

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 48
    .line 49
    invoke-direct {v0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string/jumbo p1, "getAppBrandPage from cache."

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-object v0
.end method

.method public getEmbeddedState(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;->mBrandPageList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;->mPageWebviewPool:Lcom/tencent/qqmini/miniapp/core/page/pool/PageWebviewPool;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/pool/PageWebviewPool;->getEmbeddedState(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public getPageWebviewPool()Lcom/tencent/qqmini/miniapp/core/page/pool/PageWebviewPool;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;->mPageWebviewPool:Lcom/tencent/qqmini/miniapp/core/page/pool/PageWebviewPool;

    .line 2
    .line 3
    return-object v0
.end method

.method public initBaseJs(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;->mPageWebviewPool:Lcom/tencent/qqmini/miniapp/core/page/pool/PageWebviewPool;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/page/pool/PageWebviewPool;->initBaseJs(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public preLoadAppBrandPage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;->mBrandPageList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gtz v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "AppBrandPagePool"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "preLoadAppBrandPage"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;->mBrandPageList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;->mPageWebviewPool:Lcom/tencent/qqmini/miniapp/core/page/pool/PageWebviewPool;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/miniapp/core/page/pool/PageWebviewPool;->preLoadAppBrandPage(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method
