.class Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/preload/detail/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager;->D(Ljava/util/List;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/preload/detail/g;

.field final synthetic b:Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager;Lcom/tencent/mobileqq/guild/feed/preload/detail/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager$a;->b:Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager$a;->a:Lcom/tencent/mobileqq/guild/feed/preload/detail/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ZLcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager$a;->b:Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager;->c(Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager;ZLcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager$a;->a:Lcom/tencent/mobileqq/guild/feed/preload/detail/g;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/preload/detail/g;->a(ZLcom/tencent/mobileqq/guild/feed/preload/detail/data/GuildFeedDetailCacheResponse;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
