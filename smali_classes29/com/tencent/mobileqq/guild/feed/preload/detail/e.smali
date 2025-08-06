.class public final synthetic Lcom/tencent/mobileqq/guild/feed/preload/detail/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/feed/preload/detail/d;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/tencent/mobileqq/guild/feed/preload/detail/g;

.field public final synthetic h:Lcom/tencent/mobileqq/guild/feed/preload/detail/d;

.field public final synthetic i:Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/preload/detail/d;Ljava/util/List;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;Lcom/tencent/mobileqq/guild/feed/preload/detail/d;Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/e;->d:Lcom/tencent/mobileqq/guild/feed/preload/detail/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/e;->e:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/e;->f:Lcom/tencent/mobileqq/guild/feed/preload/detail/g;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/e;->h:Lcom/tencent/mobileqq/guild/feed/preload/detail/d;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/e;->i:Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/e;->d:Lcom/tencent/mobileqq/guild/feed/preload/detail/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/e;->e:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/e;->f:Lcom/tencent/mobileqq/guild/feed/preload/detail/g;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/e;->h:Lcom/tencent/mobileqq/guild/feed/preload/detail/d;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/preload/detail/e;->i:Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/feed/preload/detail/f$a$a;->b(Lcom/tencent/mobileqq/guild/feed/preload/detail/d;Ljava/util/List;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;Lcom/tencent/mobileqq/guild/feed/preload/detail/d;Lcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
