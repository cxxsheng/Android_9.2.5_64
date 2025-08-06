.class public final Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/gallery/widget/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter;->onPreloadResult(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter$c",
        "Lcom/tencent/mobileqq/guild/feed/gallery/widget/q;",
        "Landroid/view/View;",
        "v",
        "",
        "a",
        "c",
        "b",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter$c;->a:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter$c;->a:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter;->x(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter$c;->a:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter$c;->a:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter;->v(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x6

    .line 29
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/b;->h(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;II)V

    .line 30
    .line 31
    .line 32
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter$c;->a:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter;->w(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter;)Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryEllipsizeTextViewLayout;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter$c;->a:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/b;->d()Ljava/util/HashMap;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "em_sgrp_forum_viewer_detail"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "clck"

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->reportDtEventManual(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter$c;->a:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/b;->h:Lcom/tencent/mobileqq/guild/feed/gallery/manager/d;

    .line 10
    .line 11
    const-string/jumbo v1, "message_on_fold_desc_content_text"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/gallery/manager/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter$c;->a:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/b;->d()Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "sgrp_btn_type"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    const-string/jumbo v2, "em_sgrp_unfold_packup"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "clck"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, p1, v2, v3, v1}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->reportDtEventManual(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter$c;->a:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/b;->h:Lcom/tencent/mobileqq/guild/feed/gallery/manager/d;

    .line 10
    .line 11
    const-string/jumbo v1, "message_on_expand_desc_content_text"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/gallery/manager/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter$c;->a:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/b;->d()Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "sgrp_btn_type"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    const-string/jumbo v2, "em_sgrp_unfold_packup"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "clck"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, p1, v2, v3, v1}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->reportDtEventManual(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
