.class public final Lcom/tencent/mobileqq/guild/feed/adapter/GuildFeedCacheRecycleViewPool$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/adapter/GuildFeedCacheRecycleViewPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010\u0003\u001a\u00020\u0002H\u0007R\u0014\u0010\u0005\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR$\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u00040\nj\u0008\u0012\u0004\u0012\u00020\u0004`\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/adapter/GuildFeedCacheRecycleViewPool$a;",
        "",
        "Lcom/tencent/mobileqq/guild/feed/adapter/GuildFeedCacheRecycleViewPool;",
        "a",
        "",
        "MAX_CACHE_POOL_SIZE",
        "I",
        "",
        "TAG",
        "Ljava/lang/String;",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "cacheKey",
        "Ljava/util/HashSet;",
        "lock",
        "Ljava/lang/Object;",
        "sInstance",
        "Lcom/tencent/mobileqq/guild/feed/adapter/GuildFeedCacheRecycleViewPool;",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildFeedCacheRecycleViewPool$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/guild/feed/adapter/GuildFeedCacheRecycleViewPool;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildFeedCacheRecycleViewPool;->c()Lcom/tencent/mobileqq/guild/feed/adapter/GuildFeedCacheRecycleViewPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildFeedCacheRecycleViewPool;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildFeedCacheRecycleViewPool;->c()Lcom/tencent/mobileqq/guild/feed/adapter/GuildFeedCacheRecycleViewPool;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/adapter/GuildFeedCacheRecycleViewPool;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildFeedCacheRecycleViewPool;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildFeedCacheRecycleViewPool;->d(Lcom/tencent/mobileqq/guild/feed/adapter/GuildFeedCacheRecycleViewPool;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    monitor-exit v0

    .line 32
    throw v1

    .line 33
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildFeedCacheRecycleViewPool;->c()Lcom/tencent/mobileqq/guild/feed/adapter/GuildFeedCacheRecycleViewPool;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
