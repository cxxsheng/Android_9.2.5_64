.class public final Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/message/unread/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0008\u001a\u00020\u00072\u0018\u0010\u0006\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00030\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl$d",
        "Lcom/tencent/mobileqq/guild/message/unread/api/e;",
        "",
        "Lkotlin/Pair;",
        "",
        "Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;",
        "unreadCounts",
        "",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl$d;->a:Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "unreadCounts"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl$d;->a:Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lkotlin/Pair;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->access$getGuildUnreadCacheMap$p(Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl$d;->a:Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;->access$delayCallback(Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryUnreadLimitServiceImpl;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
