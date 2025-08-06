.class public abstract Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$Loader;,
        Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$LoaderCallback;,
        Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$MyLoaderCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0003\u001d\u001e\u001fB\u0005\u00a2\u0006\u0002\u0010\u0003J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014J\r\u0010\u0015\u001a\u0004\u0018\u00018\u0000\u00a2\u0006\u0002\u0010\u0007J\r\u0010\u0016\u001a\u0004\u0018\u00018\u0000\u00a2\u0006\u0002\u0010\u0007J\u0010\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u0008\u0010\u0018\u001a\u00020\u0012H$J\u0008\u0010\u0019\u001a\u00020\u0012H\u0002J\u0008\u0010\u001a\u001a\u00020\u0012H\u0002J\u0016\u0010\u001b\u001a\u00020\u00122\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000cH$R*\u0010\u0005\u001a\u0004\u0018\u00018\u00002\u0008\u0010\u0004\u001a\u0004\u0018\u00018\u0000@BX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\n\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u000cX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u000cX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u000e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy;",
        "T",
        "",
        "()V",
        "value",
        "currentObject",
        "getCurrentObject",
        "()Ljava/lang/Object;",
        "setCurrentObject",
        "(Ljava/lang/Object;)V",
        "Ljava/lang/Object;",
        "failedBuilder",
        "Lkotlin/Function0;",
        "getFailedBuilder",
        "()Lkotlin/jvm/functions/Function0;",
        "sucessedBuilder",
        "getSucessedBuilder",
        "build",
        "",
        "loader",
        "Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$Loader;",
        "doFailedBuilder",
        "doSucessedBuilder",
        "loadAndRefresh",
        "onCurrentObjectChanged",
        "onLoadFailed",
        "onLoadSucceed",
        "onPostLoaderTask",
        "block",
        "Loader",
        "LoaderCallback",
        "MyLoaderCallback",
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
.field private currentObject:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$loadAndRefresh(Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy;Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$Loader;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy;->loadAndRefresh(Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$Loader;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onLoadFailed(Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy;->onLoadFailed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onLoadSucceed(Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy;->onLoadSucceed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final loadAndRefresh(Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$Loader;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$MyLoaderCallback;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$MyLoaderCallback;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$Loader;->isLoaded()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$Loader;->syncLoad(Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$LoaderCallback;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$MyLoaderCallback;->onLoadSucceed()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private final onLoadFailed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy;->currentObject:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy;->doFailedBuilder()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy;->setCurrentObject(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final onLoadSucceed()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy;->doSucessedBuilder()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy;->setCurrentObject(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy;->currentObject:Ljava/lang/Object;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy;->doFailedBuilder()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy;->setCurrentObject(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private final setCurrentObject(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy;->currentObject:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy;->currentObject:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy;->onCurrentObjectChanged()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public final build(Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$Loader;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$Loader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "loader"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$Loader;->isLoaded()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy;->onLoadFailed()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$Loader;->isLoaded()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy;->loadAndRefresh(Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$Loader;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$build$1;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$build$1;-><init>(Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy;Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$Loader;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy;->onPostLoaderTask(Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public final doFailedBuilder()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy;->getFailedBuilder()Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/vas/api/i;->b:Lcom/tencent/mobileqq/vas/api/i;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/api/i;->isDebugVersion()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw v1
.end method

.method public final doSucessedBuilder()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy;->getSucessedBuilder()Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/vas/api/i;->b:Lcom/tencent/mobileqq/vas/api/i;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/api/i;->isDebugVersion()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw v1
.end method

.method public final getCurrentObject()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy;->currentObject:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getFailedBuilder()Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSucessedBuilder()Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected abstract onCurrentObjectChanged()V
.end method

.method protected abstract onPostLoaderTask(Lkotlin/jvm/functions/Function0;)V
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
.end method
