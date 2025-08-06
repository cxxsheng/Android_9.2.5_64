.class public Lcom/tencent/qqmini/miniapp/core/page/pool/PageWebviewPool;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "PageWebviewPool"


# instance fields
.field private mAppBrandPageMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;",
            "Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;",
            ">;"
        }
    .end annotation
.end field

.field private mBaselibContent:Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;

.field private mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/pool/PageWebviewPool;->mAppBrandPageMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/pool/PageWebviewPool;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public destroyCachePage()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/pool/PageWebviewPool;->mAppBrandPageMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->cleanUp()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    const-string/jumbo v1, "PageWebviewPool"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "destroyCachePage error:"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public getAppBrandPage(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/pool/PageWebviewPool;->mAppBrandPageMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 8
    .line 9
    const-string/jumbo v1, "PageWebviewPool"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "get page form new BrandPageWebview."

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/pool/PageWebviewPool;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 23
    .line 24
    invoke-direct {v0, v1, p1}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/pool/PageWebviewPool;->mBaselibContent:Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->initBaseJs(Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string/jumbo p1, "get page from cache."

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-object v0
.end method

.method public getEmbeddedState(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/pool/PageWebviewPool;->mAppBrandPageMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/pool/PageWebviewPool;->mAppBrandPageMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->getRealView()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->getRealView()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->getEmbeddedState()Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method public initBaseJs(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/pool/PageWebviewPool;->mBaselibContent:Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/pool/PageWebviewPool;->mAppBrandPageMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/pool/PageWebviewPool;->mBaselibContent:Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->initBaseJs(Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public preLoadAppBrandPage(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/pool/PageWebviewPool;->mAppBrandPageMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo v0, "PageWebviewPool"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "preLoad page"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/pool/PageWebviewPool;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 22
    .line 23
    invoke-direct {v0, v1, p1}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/pool/PageWebviewPool;->mBaselibContent:Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->initBaseJs(Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/pool/PageWebviewPool;->mAppBrandPageMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method
