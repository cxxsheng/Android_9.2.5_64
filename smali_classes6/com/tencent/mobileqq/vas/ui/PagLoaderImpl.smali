.class public final Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$Loader;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0014\u0010\u000b\u001a\u00020\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000eJ\u0008\u0010\u000f\u001a\u00020\u0004H\u0016J\u0008\u0010\u0010\u001a\u00020\u000cH\u0002J\u0010\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0008H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;",
        "Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$Loader;",
        "()V",
        "isLoad",
        "",
        "isLoading",
        "loaderListener",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$LoaderCallback;",
        "Lkotlin/collections/ArrayList;",
        "needLoad",
        "doLoad",
        "",
        "block",
        "Lkotlin/Function0;",
        "isLoaded",
        "notifyListener",
        "syncLoad",
        "callback",
        "vas_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private isLoad:Z

.field private isLoading:Z

.field private final loaderListener:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$LoaderCallback;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private needLoad:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;->loaderListener:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$getLoaderListener$p(Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;->loaderListener:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isLoad$p(Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;->isLoad:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$notifyListener(Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;->notifyListener()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setLoad$p(Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;->isLoad:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLoading$p(Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;->isLoading:Z

    .line 2
    .line 3
    return-void
.end method

.method private final notifyListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;->loaderListener:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;->loaderListener:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$LoaderCallback;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$LoaderCallback;->onLoadSucceed()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;->loaderListener:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final doLoad(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "block"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/vas/api/IVasPagLoadApi;->Companion:Lcom/tencent/mobileqq/vas/api/IVasPagLoadApi$Companion;

    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasPagLoadApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "api(IVasPagLoadApi::class.java)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasPagLoadApi;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl$doLoad$1;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl$doLoad$1;-><init>(Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasPagLoadApi;->requestPagDownload(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    sget-object v0, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->Companion:Lcom/tencent/mobileqq/vas/ui/PagViewProxy$Companion;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/PagViewProxy$Companion;->getTAG()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    new-array v1, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public isLoaded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;->isLoad:Z

    .line 2
    .line 3
    return v0
.end method

.method public syncLoad(Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$LoaderCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$LoaderCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;->needLoad:Z

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;->loaderListener:Ljava/util/ArrayList;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;->isLoad:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$LoaderCallback;->onLoadSucceed()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;->notifyListener()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v1

    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;->loaderListener:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;->isLoading:Z

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;->isLoading:Z

    .line 36
    .line 37
    new-instance p1, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl$syncLoad$1$1;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl$syncLoad$1$1;-><init>(Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;->doLoad(Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    monitor-exit v1

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    monitor-exit v1

    .line 51
    throw p1
.end method
