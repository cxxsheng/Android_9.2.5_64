.class public final Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001&B\t\u0008\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J#\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0016\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nJ\u0016\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u000eJ \u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0012R \u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00150\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R \u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00100\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0017R(\u0010\u001f\u001a\u0016\u0012\u0004\u0012\u00020\u001c\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00060\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010#\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;",
        "",
        "",
        "uin",
        "",
        "h",
        "Lkotlinx/coroutines/Deferred;",
        "Lcom/tencent/mobileqq/zplan/model/f;",
        "f",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lro3/j;",
        "callback",
        "",
        "i",
        "Lro3/f;",
        "g",
        "Lcom/tencent/mobileqq/zplan/model/f$a;",
        "dynamicAvatar",
        "Lro3/a;",
        "j",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/tencent/mobileqq/zplan/model/f$b;",
        "b",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "staticAvatarCache",
        "c",
        "dynamicAvatarCache",
        "Lcom/tencent/util/LRULinkedHashMap;",
        "Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$a;",
        "d",
        "Lcom/tencent/util/LRULinkedHashMap;",
        "deferredCache",
        "Lkotlinx/coroutines/CoroutineScope;",
        "e",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "<init>",
        "()V",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/zplan/model/f$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/zplan/model/f$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lcom/tencent/util/LRULinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/util/LRULinkedHashMap<",
            "Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$a;",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/tencent/mobileqq/zplan/model/f;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/util/LRULinkedHashMap;

    .line 23
    .line 24
    const/16 v1, 0x32

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/util/LRULinkedHashMap;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;->d:Lcom/tencent/util/LRULinkedHashMap;

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/ZDispatchers;->a:Lcom/tencent/mobileqq/zplan/utils/ZDispatchers;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/ZDispatchers;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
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

.method public static final synthetic a(Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;->f(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b()Lcom/tencent/util/LRULinkedHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;->d:Lcom/tencent/util/LRULinkedHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;->h(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method private final f(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/tencent/mobileqq/zplan/model/f;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p3, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;->h(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p3, p1, p2, v0}, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$a;-><init>(JLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;->d:Lcom/tencent/util/LRULinkedHashMap;

    .line 12
    .line 13
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v2, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    new-instance v5, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getCachedAvatarAsync$2$1$1;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v5, p1, p2, p3, v1}, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getCachedAvatarAsync$2$1$1;-><init>(JLcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$a;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x3

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    check-cast v1, Lkotlinx/coroutines/Deferred;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    const-string/jumbo p1, "synchronized(this) {\n   \u2026}\n            }\n        }"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit p0

    .line 50
    throw p1
.end method

.method private final h(J)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;->a:Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x2

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, p1, v2, p2, v1}, Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;->l(Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;->appearanceKey:Ljava/lang/String;

    .line 15
    .line 16
    return-object p1
.end method


# virtual methods
.method public final g(JLro3/f;)V
    .locals 7
    .param p3    # Lro3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    new-instance v4, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getDynamicAvatar$1;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {v4, p1, p2, p3, v0}, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getDynamicAvatar$1;-><init>(JLro3/f;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final i(JLro3/j;)V
    .locals 7
    .param p3    # Lro3/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    new-instance v4, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getStaticAvatar$1;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {v4, p1, p2, p3, v0}, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest$getStaticAvatar$1;-><init>(JLro3/j;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final j(JLcom/tencent/mobileqq/zplan/model/f$a;Lro3/a;)V
    .locals 5
    .param p3    # Lcom/tencent/mobileqq/zplan/model/f$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lro3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dynamicAvatar"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/servlet/avatar/CachedZPlanAvatarRequest;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/zplan/model/f$a;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/model/f$a;->c()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/model/f$a;->c()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    cmp-long v1, v1, v3

    .line 30
    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tencent/mobileqq/zplan/servlet/avatar/b;->a:Lcom/tencent/mobileqq/zplan/servlet/avatar/b;

    .line 42
    .line 43
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/servlet/avatar/b;->d(JLcom/tencent/mobileqq/zplan/model/f$a;Lro3/a;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
