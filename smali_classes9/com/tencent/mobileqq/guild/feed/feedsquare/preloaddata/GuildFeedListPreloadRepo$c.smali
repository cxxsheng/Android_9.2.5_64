.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$c;
.super Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->L(Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$c",
        "Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;",
        "",
        "Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;",
        "onPreLoadListener",
        "",
        "startLoadData",
        "onRemove",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;

.field final synthetic b:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$c;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$c;->b:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onRemove()V
    .locals 0

    .line 1
    return-void
.end method

.method public startLoadData(Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "onPreLoadListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "[FeedPreload]\u5f00\u59cb\u8bf7\u6c42\u4e1a\u52a1\u6570\u636e -> startLoadData"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "GuildFeedListPreloadRepo"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/e;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/e;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$c;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "stage_request_start"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/e;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$c;->b:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$c;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;

    .line 34
    .line 35
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->i(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
