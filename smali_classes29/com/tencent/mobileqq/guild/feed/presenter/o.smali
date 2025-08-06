.class public final Lcom/tencent/mobileqq/guild/feed/presenter/o;
.super Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/presenter/o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter<",
        "Lut1/i;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000=\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0010\u0018\u0000 \u001c2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001\u001dB\u000f\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u001a\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00022\u0006\u0010\n\u001a\u00020\tH\u0017J\u0012\u0010\r\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004H\u0016J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0004H\u0016R\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/presenter/o;",
        "Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;",
        "Lut1/i;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View;",
        "rootView",
        "",
        "o",
        "data",
        "",
        "position",
        "u",
        "view",
        "onClick",
        "requestView",
        "onPreloadResult",
        "com/tencent/mobileqq/guild/feed/presenter/o$b",
        "F",
        "Lcom/tencent/mobileqq/guild/feed/presenter/o$b;",
        "depends",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedDescComponents;",
        "G",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedDescComponents;",
        "components",
        "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;",
        "defaultInitBean",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;)V",
        "H",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final H:Lcom/tencent/mobileqq/guild/feed/presenter/o$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final F:Lcom/tencent/mobileqq/guild/feed/presenter/o$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedDescComponents;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/presenter/o$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/presenter/o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/presenter/o;->H:Lcom/tencent/mobileqq/guild/feed/presenter/o$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "defaultInitBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/presenter/o$b;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/presenter/o$b;-><init>(Lcom/tencent/mobileqq/guild/feed/presenter/o;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/o;->F:Lcom/tencent/mobileqq/guild/feed/presenter/o$b;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedDescComponents;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedDescComponents;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedDescComponents$c;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/o;->G:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedDescComponents;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public bridge synthetic k(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lut1/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/presenter/o;->u(Lut1/i;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->o(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lst1/a;->a()Lst1/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lst1/a;->d()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f0a2717

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewStub"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Landroid/view/ViewStub;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p0}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;->requestPreloadViewForViewStub(Landroid/view/ViewStub;Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$RequestPreloadViewListener;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lut1/i;

    .line 14
    .line 15
    invoke-virtual {v0}, Lut1/d;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->i(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;II)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/event/a;

    .line 27
    .line 28
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/guild/feed/event/a;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->q(Lcom/tencent/mobileqq/guild/feed/event/a;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onPreloadResult(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "requestView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->onPreloadResult(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/o;->G:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedDescComponents;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedDescComponents;->q(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public u(Lut1/i;I)V
    .locals 2
    .param p1    # Lut1/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForColorStateLists"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->k(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v0

    .line 15
    :goto_0
    if-nez v1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/o;->G:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedDescComponents;

    .line 19
    .line 20
    invoke-virtual {v1, p1, p2, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedDescComponents;->o(Lut1/i;ILjava/util/List;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->h()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->m:Landroid/view/View;

    .line 30
    .line 31
    const-string/jumbo p2, "em_sgrp_forum_feed"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method
