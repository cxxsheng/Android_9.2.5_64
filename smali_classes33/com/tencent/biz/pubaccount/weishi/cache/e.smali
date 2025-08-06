.class public Lcom/tencent/biz/pubaccount/weishi/cache/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/cache/e$b;,
        Lcom/tencent/biz/pubaccount/weishi/cache/e$a;
    }
.end annotation


# direct methods
.method public static a(LUserGrowth/stSimpleMetaFeed;Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "WSVideoPreloadManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[prepareRecommendFloatPageData] download cache video"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/cache/e;->b(LUserGrowth/stSimpleMetaFeed;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->t(Ljava/util/List;Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->O()Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->o(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static b(LUserGrowth/stSimpleMetaFeed;)V
    .locals 1
    .param p0    # LUserGrowth/stSimpleMetaFeed;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/cache/e;->c(LUserGrowth/stSimpleMetaFeed;Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static c(LUserGrowth/stSimpleMetaFeed;Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;)V
    .locals 5
    .param p0    # LUserGrowth/stSimpleMetaFeed;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lx10/a;->h(LUserGrowth/stSimpleMetaFeed;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->n(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "sec itemInfo : "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "; isCached = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string/jumbo v4, "WSVideoPreloadManager"

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v3}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/cache/e$a;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/tencent/biz/pubaccount/weishi/cache/e$a;-><init>(LUserGrowth/stSimpleMetaFeed;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->x(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$b;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lcom/tencent/biz/pubaccount/weishi/cache/e$b;

    .line 63
    .line 64
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/biz/pubaccount/weishi/cache/e$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->y(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->v(I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method
