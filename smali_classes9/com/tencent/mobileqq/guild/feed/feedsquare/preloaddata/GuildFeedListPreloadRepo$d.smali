.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$d;
.super Lf82/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->M(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf82/a<",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a<",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002j\u0004\u0018\u0001`\u00040\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0010\u0010\u0005\u001a\u000c\u0012\u0004\u0012\u00020\u00030\u0002j\u0002`\u0004H\u0016J0\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0014\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002j\u0004\u0018\u0001`\u0004H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$d",
        "Lf82/a;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GProGetGuildFeedsRspWrapper;",
        "rsp",
        "",
        "f",
        "",
        "result",
        "",
        "errMsg",
        "e",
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

.field final synthetic c:Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;",
            "Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$d;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$d;->b:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$d;->c:Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;

    .line 6
    .line 7
    invoke-direct {p0}, Lf82/a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic c(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$d;->e(ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$d;->f(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[FeedPreload]onResponseError errorCode="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GuildFeedListPreloadRepo"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/e;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/e;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$d;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    const-string/jumbo v3, ""

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v3, p2

    .line 41
    :goto_0
    const/4 v4, 0x0

    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->e()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v5, v4

    .line 50
    :goto_1
    invoke-virtual {v0, v1, p1, v3, v5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/e;->g(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/g;

    .line 54
    .line 55
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/g;-><init>(ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$d;->b:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$d;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;

    .line 61
    .line 62
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->b(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/g;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$d;->b:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->h(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$d;->c:Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;

    .line 75
    .line 76
    const/4 p2, 0x2

    .line 77
    new-array p2, p2, [Ljava/lang/Object;

    .line 78
    .line 79
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$d;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;

    .line 80
    .line 81
    aput-object p3, p2, v4

    .line 82
    .line 83
    aput-object v0, p2, v2

    .line 84
    .line 85
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;->onLoaded([Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$d;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "[FeedPreload]\u7f51\u7edc\u56de\u5305 response is coming -> isCache="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, ", isUnreadType="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "GuildFeedListPreloadRepo"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$d;->b:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->h(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/e;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/e;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$d;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->e()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/4 v4, 0x0

    .line 69
    const-string/jumbo v5, ""

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v4, v5, v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/e;->g(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$d;->c:Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    new-array v1, v1, [Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$d;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;

    .line 81
    .line 82
    aput-object v3, v1, v4

    .line 83
    .line 84
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/g;

    .line 85
    .line 86
    invoke-direct {v3, v4, v5, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/g;-><init>(ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V

    .line 87
    .line 88
    .line 89
    aput-object v3, v1, v2

    .line 90
    .line 91
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;->onLoaded([Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
