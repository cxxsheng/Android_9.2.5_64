.class public final Lcom/tencent/tab/exp/sdk/impl/o;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tab/exp/sdk/impl/o$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/tencent/tab/exp/sdk/impl/p;",
            "Lcom/tencent/tab/exp/sdk/impl/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tab/exp/sdk/impl/o$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/o;-><init>()V

    return-void
.end method

.method public static c()Lcom/tencent/tab/exp/sdk/impl/o;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tab/exp/sdk/impl/o$b;->a()Lcom/tencent/tab/exp/sdk/impl/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public declared-synchronized a(Lcom/tencent/tab/exp/sdk/impl/q;Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;)Lcom/tencent/tab/exp/sdk/impl/m;
    .locals 3
    .param p1    # Lcom/tencent/tab/exp/sdk/impl/q;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/q;->f()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object v0

    .line 20
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/q;->n()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v2, "EmptySceneId"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/tencent/tab/exp/sdk/impl/x;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v1, v0}, Lcom/tencent/tab/exp/sdk/impl/o;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/m;

    .line 32
    .line 33
    .line 34
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-object v2

    .line 39
    :cond_2
    :try_start_2
    new-instance v2, Lcom/tencent/tab/exp/sdk/impl/m;

    .line 40
    .line 41
    invoke-direct {v2, p1, p2}, Lcom/tencent/tab/exp/sdk/impl/m;-><init>(Lcom/tencent/tab/exp/sdk/impl/q;Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lcom/tencent/tab/exp/sdk/impl/p$b;

    .line 45
    .line 46
    invoke-direct {p1}, Lcom/tencent/tab/exp/sdk/impl/p$b;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lcom/tencent/tab/exp/sdk/impl/p$b;->c(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/p$b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/tab/exp/sdk/impl/p$b;->e(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/p$b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/p$b;->d()Lcom/tencent/tab/exp/sdk/impl/p;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p2, p0, Lcom/tencent/tab/exp/sdk/impl/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    invoke-virtual {p2, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    .line 65
    .line 66
    monitor-exit p0

    .line 67
    return-object v2

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    monitor-exit p0

    .line 70
    throw p1

    .line 71
    :cond_3
    :goto_0
    monitor-exit p0

    .line 72
    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/m;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo p2, "EmptySceneId"

    .line 16
    .line 17
    .line 18
    :cond_1
    new-instance v0, Lcom/tencent/tab/exp/sdk/impl/p$b;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/tab/exp/sdk/impl/p$b;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/tab/exp/sdk/impl/p$b;->c(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/p$b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/tab/exp/sdk/impl/p$b;->e(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/p$b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/p$b;->d()Lcom/tencent/tab/exp/sdk/impl/p;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Lcom/tencent/tab/exp/sdk/impl/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/tab/exp/sdk/impl/m;

    .line 42
    .line 43
    return-object p1
.end method
