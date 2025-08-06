.class public final Lcom/tencent/mobileqq/guild/feed/api/impl/FeedScrollMangerFactoryApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/api/IFeedScrollMangerFactoryApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/api/impl/FeedScrollMangerFactoryApiImpl;",
        "Lcom/tencent/mobileqq/guild/feed/api/IFeedScrollMangerFactoryApi;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Lcom/tencent/mobileqq/guild/api/f;",
        "feedAdapterCenter",
        "Lcom/tencent/mobileqq/guild/api/e;",
        "createFeedScrollManager",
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
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createFeedScrollManager(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/mobileqq/guild/api/f;)Lcom/tencent/mobileqq/guild/api/e;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/api/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "recyclerView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "feedAdapterCenter"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/manager/a;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/manager/a;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/mobileqq/guild/api/f;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/preload/scroller/GuildFeedPreloadDetailInfoScroller;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/feed/preload/scroller/GuildFeedPreloadDetailInfoScroller;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/manager/a;->i(Lcom/tencent/mobileqq/guild/api/a;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
