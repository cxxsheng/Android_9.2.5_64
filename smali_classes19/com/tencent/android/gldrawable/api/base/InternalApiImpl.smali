.class public abstract Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;
.super Lcom/tencent/android/gldrawable/api/base/AbsApi;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/android/gldrawable/api/base/InternalApiImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u0008&\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0005\u00a2\u0006\u0002\u0010\u0002J\r\u0010\u000e\u001a\u00020\u000fH\u0000\u00a2\u0006\u0002\u0008\u0010J\u0008\u0010\u0011\u001a\u00020\u000fH\u0002J\r\u0010\u0012\u001a\u00020\u000fH\u0000\u00a2\u0006\u0002\u0008\u0013J\u0015\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u0008\u0016J\r\u0010\u0017\u001a\u00020\u000fH\u0000\u00a2\u0006\u0002\u0008\u0018R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0008\u001a\u00020\t8@X\u0080\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;",
        "Lcom/tencent/android/gldrawable/api/base/AbsApi;",
        "()V",
        "fistCallTime",
        "",
        "loaderSucessCallbacks",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/android/gldrawable/api/ILoaderSucessCallback;",
        "logger",
        "Lcom/tencent/android/gldrawable/api/IReporter;",
        "getLogger$api_release",
        "()Lcom/tencent/android/gldrawable/api/IReporter;",
        "logger$delegate",
        "Lkotlin/Lazy;",
        "loadDynamicSync",
        "",
        "loadDynamicSync$api_release",
        "notifyLoaderCallbacksIfNeed",
        "realLoadApk",
        "realLoadApk$api_release",
        "registerLoadSucessCallback",
        "callback",
        "registerLoadSucessCallback$api_release",
        "waitAndTryLoad",
        "waitAndTryLoad$api_release",
        "Companion",
        "api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/android/gldrawable/api/base/InternalApiImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TIME_WAIT:J = 0x1f4L


# instance fields
.field private fistCallTime:J

.field private final loaderSucessCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/android/gldrawable/api/ILoaderSucessCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final logger$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;->Companion:Lcom/tencent/android/gldrawable/api/base/InternalApiImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/android/gldrawable/api/base/AbsApi;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl$logger$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl$logger$2;-><init>(Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;->logger$delegate:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;->loaderSucessCallbacks:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-void
.end method

.method private final notifyLoaderCallbacksIfNeed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;->loaderSucessCallbacks:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;->loaderSucessCallbacks:Ljava/util/ArrayList;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;->loaderSucessCallbacks:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/android/gldrawable/api/ILoaderSucessCallback;

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/tencent/android/gldrawable/api/ILoaderSucessCallback;->onLoadSucceed()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p0, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;->loaderSucessCallbacks:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit v0

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    monitor-exit v0

    .line 45
    throw v1

    .line 46
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final getLogger$api_release()Lcom/tencent/android/gldrawable/api/IReporter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;->logger$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/android/gldrawable/api/IReporter;

    .line 8
    .line 9
    return-object v0
.end method

.method public final loadDynamicSync$api_release()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/android/gldrawable/api/base/AbsApi;->getLoader()Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;->isStatic()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/android/gldrawable/api/base/AbsApi;->isDynamicReady()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;->notifyLoaderCallbacksIfNeed()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;->waitAndTryLoad$api_release()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/android/gldrawable/api/base/AbsApi;->isDynamicReady()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;->notifyLoaderCallbacksIfNeed()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final realLoadApk$api_release()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl$realLoadApk$callback$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl$realLoadApk$callback$1;-><init>(Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/android/gldrawable/api/base/AbsApi;->getLoader()Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1, v0}, Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;->loadSync(Lcom/tencent/android/gldrawable/api/ILoaderCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public final registerLoadSucessCallback$api_release(Lcom/tencent/android/gldrawable/api/ILoaderSucessCallback;)V
    .locals 2
    .param p1    # Lcom/tencent/android/gldrawable/api/ILoaderSucessCallback;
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
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;->loaderSucessCallbacks:Ljava/util/ArrayList;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;->loaderSucessCallbacks:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0

    .line 19
    throw p1
.end method

.method public final waitAndTryLoad$api_release()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl$waitAndTryLoad$1;

    .line 10
    .line 11
    invoke-direct {v2, p0, v0}, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl$waitAndTryLoad$1;-><init>(Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;Ljava/util/concurrent/CountDownLatch;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;->fistCallTime:J

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long v1, v1, v3

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iput-wide v1, p0, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;->fistCallTime:J

    .line 33
    .line 34
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iget-wide v3, p0, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;->fistCallTime:J

    .line 39
    .line 40
    sub-long/2addr v1, v3

    .line 41
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    const-wide/16 v3, 0x1f4

    .line 46
    .line 47
    cmp-long v5, v1, v3

    .line 48
    .line 49
    if-gez v5, :cond_1

    .line 50
    .line 51
    sub-long/2addr v3, v1

    .line 52
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53
    .line 54
    invoke-virtual {v0, v3, v4, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method
