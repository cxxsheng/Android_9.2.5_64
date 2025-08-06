.class public final Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$LifecycleBoundObserver;,
        Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u001d\u0018B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001c\u0010\u0007\u001a\u00020\u00062\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J#\u0010\u000b\u001a\u00020\u0006\"\u000c\u0008\u0000\u0010\t*\u00060\u0001j\u0002`\u00082\u0006\u0010\n\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ@\u0010\u0013\u001a\u00020\u0006\"\u000c\u0008\u0000\u0010\t*\u00060\u0001j\u0002`\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0011J8\u0010\u0014\u001a\u00020\u0006\"\u000c\u0008\u0000\u0010\t*\u00060\u0001j\u0002`\u00082\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0011J\"\u0010\u0015\u001a\u00020\u0006\"\u000c\u0008\u0000\u0010\t*\u00060\u0001j\u0002`\u00082\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0011R4\u0010\u001a\u001a\"\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0002\u0012\u0014\u0012\u0012\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0011\u0012\u0004\u0012\u00020\u00040\u00170\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;",
        "",
        "Ljava/lang/Class;",
        "eventType",
        "Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$a;",
        "observerWrapper",
        "",
        "b",
        "Lcom/tencent/ecommerce/base/eventbus/EVENT;",
        "T",
        "event",
        "f",
        "(Ljava/lang/Object;)V",
        "Lcom/tencent/ecommerce/base/eventbus/ThreadMode;",
        "threadMode",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "Lcom/tencent/ecommerce/base/eventbus/EventObserver;",
        "observer",
        "c",
        "d",
        "e",
        "",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "a",
        "Ljava/util/Map;",
        "observerMap",
        "<init>",
        "()V",
        "LifecycleBoundObserver",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/tencent/ecommerce/base/eventbus/EventObserver<",
            "*>;",
            "Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final b:Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->b:Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->a:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;Ljava/lang/Class;Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->b(Ljava/lang/Class;Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Ljava/lang/Class;Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$a;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$a;->b()Lcom/tencent/ecommerce/base/eventbus/EventObserver;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final c(Lcom/tencent/ecommerce/base/eventbus/ThreadMode;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lcom/tencent/ecommerce/base/eventbus/EventObserver;)V
    .locals 2
    .param p1    # Lcom/tencent/ecommerce/base/eventbus/ThreadMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/ecommerce/base/eventbus/EventObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/ecommerce/base/eventbus/ThreadMode;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/tencent/ecommerce/base/eventbus/EventObserver<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/eventbus/ThreadManager;->b:Lcom/tencent/ecommerce/base/eventbus/ThreadManager;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$observe$1;

    .line 4
    .line 5
    invoke-direct {v1, p3, p2, p4, p1}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$observe$1;-><init>(Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/ecommerce/base/eventbus/EventObserver;Lcom/tencent/ecommerce/base/eventbus/ThreadMode;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/eventbus/ThreadManager;->c(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Lcom/tencent/ecommerce/base/eventbus/ThreadMode;Ljava/lang/Class;Lcom/tencent/ecommerce/base/eventbus/EventObserver;)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/base/eventbus/ThreadMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ecommerce/base/eventbus/EventObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/ecommerce/base/eventbus/ThreadMode;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/tencent/ecommerce/base/eventbus/EventObserver<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$a;

    .line 2
    .line 3
    invoke-direct {v0, p3, p1}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$a;-><init>(Lcom/tencent/ecommerce/base/eventbus/EventObserver;Lcom/tencent/ecommerce/base/eventbus/ThreadMode;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, v0}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->b(Ljava/lang/Class;Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Lcom/tencent/ecommerce/base/eventbus/EventObserver;)V
    .locals 2
    .param p1    # Lcom/tencent/ecommerce/base/eventbus/EventObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/ecommerce/base/eventbus/EventObserver<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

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
    :cond_0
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
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$a;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$a;->a()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->a:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$a;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$a;->b()Lcom/tencent/ecommerce/base/eventbus/EventObserver;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v1, v1, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$a;->e:Lcom/tencent/ecommerce/base/eventbus/ThreadMode;

    .line 46
    .line 47
    invoke-static {v2, p1, v1}, Lcom/tencent/ecommerce/base/eventbus/EventObserverKt;->a(Lcom/tencent/ecommerce/base/eventbus/EventObserver;Ljava/lang/Object;Lcom/tencent/ecommerce/base/eventbus/ThreadMode;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void
.end method
