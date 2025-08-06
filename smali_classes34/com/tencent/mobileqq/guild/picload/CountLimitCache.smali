.class public final Lcom/tencent/mobileqq/guild/picload/CountLimitCache;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/cache/ICache;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0019\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0013\u001a\u00020\u0001\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\t\u0010\u0003\u001a\u00020\u0002H\u0096\u0001J*\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\u000c\u001a\u00020\nH\u0016J\u0012\u0010\r\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0018\u0010\u000e\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016R\u0017\u0010\u0013\u001a\u00020\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0018\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u001c\u0010!\u001a\n \u001e*\u0004\u0018\u00010\u001d0\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/picload/CountLimitCache;",
        "Lcom/tencent/libra/cache/ICache;",
        "",
        "getCacheSize",
        "Lcom/tencent/libra/decode/LibraRequestKey;",
        "key",
        "Lcom/tencent/libra/cache/EngineResource;",
        "resource",
        "Lcom/tencent/libra/request/Option;",
        "option",
        "",
        "addToCache",
        "clearAll",
        "removeCache",
        "getCache",
        "a",
        "Lcom/tencent/libra/cache/ICache;",
        "g",
        "()Lcom/tencent/libra/cache/ICache;",
        "cache",
        "b",
        "I",
        "i",
        "()I",
        "max",
        "com/tencent/mobileqq/guild/picload/CountLimitCache$cacheShadow$1",
        "c",
        "Lcom/tencent/mobileqq/guild/picload/CountLimitCache$cacheShadow$1;",
        "cacheShadow",
        "Landroid/os/Handler;",
        "kotlin.jvm.PlatformType",
        "d",
        "Landroid/os/Handler;",
        "serialThreadHandler",
        "<init>",
        "(Lcom/tencent/libra/cache/ICache;I)V",
        "qqguild-picload-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/libra/cache/ICache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:Lcom/tencent/mobileqq/guild/picload/CountLimitCache$cacheShadow$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/tencent/libra/cache/ICache;I)V
    .locals 1
    .param p1    # Lcom/tencent/libra/cache/ICache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cache"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/picload/CountLimitCache;->a:Lcom/tencent/libra/cache/ICache;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/guild/picload/CountLimitCache;->b:I

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/mobileqq/guild/picload/CountLimitCache$cacheShadow$1;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/picload/CountLimitCache$cacheShadow$1;-><init>(Lcom/tencent/mobileqq/guild/picload/CountLimitCache;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/picload/CountLimitCache;->c:Lcom/tencent/mobileqq/guild/picload/CountLimitCache$cacheShadow$1;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/richframework/thread/RFWThreadManager;->getSerialThreadHandler()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/picload/CountLimitCache;->d:Landroid/os/Handler;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/picload/CountLimitCache;Lcom/tencent/libra/decode/LibraRequestKey;Lcom/tencent/libra/cache/EngineResource;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/picload/CountLimitCache;->e(Lcom/tencent/mobileqq/guild/picload/CountLimitCache;Lcom/tencent/libra/decode/LibraRequestKey;Lcom/tencent/libra/cache/EngineResource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/picload/CountLimitCache;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/picload/CountLimitCache;->f(Lcom/tencent/mobileqq/guild/picload/CountLimitCache;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/picload/CountLimitCache;Lcom/tencent/libra/decode/LibraRequestKey;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/picload/CountLimitCache;->j(Lcom/tencent/mobileqq/guild/picload/CountLimitCache;Lcom/tencent/libra/decode/LibraRequestKey;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/guild/picload/CountLimitCache;Lcom/tencent/libra/decode/LibraRequestKey;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/picload/CountLimitCache;->h(Lcom/tencent/mobileqq/guild/picload/CountLimitCache;Lcom/tencent/libra/decode/LibraRequestKey;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(Lcom/tencent/mobileqq/guild/picload/CountLimitCache;Lcom/tencent/libra/decode/LibraRequestKey;Lcom/tencent/libra/cache/EngineResource;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/picload/CountLimitCache;->c:Lcom/tencent/mobileqq/guild/picload/CountLimitCache$cacheShadow$1;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final f(Lcom/tencent/mobileqq/guild/picload/CountLimitCache;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/picload/CountLimitCache;->c:Lcom/tencent/mobileqq/guild/picload/CountLimitCache$cacheShadow$1;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/AbstractMap;->clear()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final h(Lcom/tencent/mobileqq/guild/picload/CountLimitCache;Lcom/tencent/libra/decode/LibraRequestKey;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/picload/CountLimitCache;->c:Lcom/tencent/mobileqq/guild/picload/CountLimitCache$cacheShadow$1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/picload/CountLimitCache$cacheShadow$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final j(Lcom/tencent/mobileqq/guild/picload/CountLimitCache;Lcom/tencent/libra/decode/LibraRequestKey;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/picload/CountLimitCache;->c:Lcom/tencent/mobileqq/guild/picload/CountLimitCache$cacheShadow$1;

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public addToCache(Lcom/tencent/libra/decode/LibraRequestKey;Lcom/tencent/libra/cache/EngineResource;Lcom/tencent/libra/request/Option;)V
    .locals 1
    .param p1    # Lcom/tencent/libra/decode/LibraRequestKey;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/libra/cache/EngineResource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/libra/request/Option;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/decode/LibraRequestKey;",
            "Lcom/tencent/libra/cache/EngineResource<",
            "*>;",
            "Lcom/tencent/libra/request/Option;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/picload/CountLimitCache;->a:Lcom/tencent/libra/cache/ICache;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/libra/cache/ICache;->addToCache(Lcom/tencent/libra/decode/LibraRequestKey;Lcom/tencent/libra/cache/EngineResource;Lcom/tencent/libra/request/Option;)V

    .line 7
    .line 8
    .line 9
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/picload/CountLimitCache;->d:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/picload/d;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/guild/picload/d;-><init>(Lcom/tencent/mobileqq/guild/picload/CountLimitCache;Lcom/tencent/libra/decode/LibraRequestKey;Lcom/tencent/libra/cache/EngineResource;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public clearAll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/picload/CountLimitCache;->a:Lcom/tencent/libra/cache/ICache;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/libra/cache/ICache;->clearAll()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/picload/CountLimitCache;->d:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/guild/picload/c;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/picload/c;-><init>(Lcom/tencent/mobileqq/guild/picload/CountLimitCache;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g()Lcom/tencent/libra/cache/ICache;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/picload/CountLimitCache;->a:Lcom/tencent/libra/cache/ICache;

    .line 2
    .line 3
    return-object v0
.end method

.method public synthetic getBitmapPool()Lcom/tencent/libra/cache/BitmapPool;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/libra/cache/e;->a(Lcom/tencent/libra/cache/ICache;)Lcom/tencent/libra/cache/BitmapPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getCache(Lcom/tencent/libra/decode/LibraRequestKey;)Lcom/tencent/libra/cache/EngineResource;
    .locals 3
    .param p1    # Lcom/tencent/libra/decode/LibraRequestKey;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/decode/LibraRequestKey;",
            ")",
            "Lcom/tencent/libra/cache/EngineResource<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/picload/CountLimitCache;->a:Lcom/tencent/libra/cache/ICache;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/libra/cache/ICache;->getCache(Lcom/tencent/libra/decode/LibraRequestKey;)Lcom/tencent/libra/cache/EngineResource;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/picload/CountLimitCache;->d:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v2, Lcom/tencent/mobileqq/guild/picload/a;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/guild/picload/a;-><init>(Lcom/tencent/mobileqq/guild/picload/CountLimitCache;Lcom/tencent/libra/decode/LibraRequestKey;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public getCacheSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/picload/CountLimitCache;->a:Lcom/tencent/libra/cache/ICache;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/libra/cache/ICache;->getCacheSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/picload/CountLimitCache;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public removeCache(Lcom/tencent/libra/decode/LibraRequestKey;)V
    .locals 2
    .param p1    # Lcom/tencent/libra/decode/LibraRequestKey;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/picload/CountLimitCache;->a:Lcom/tencent/libra/cache/ICache;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/libra/cache/ICache;->removeCache(Lcom/tencent/libra/decode/LibraRequestKey;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/picload/CountLimitCache;->d:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/guild/picload/b;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/picload/b;-><init>(Lcom/tencent/mobileqq/guild/picload/CountLimitCache;Lcom/tencent/libra/decode/LibraRequestKey;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
