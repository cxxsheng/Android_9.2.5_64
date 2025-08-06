.class public final Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildGalleryMixMediaItemView;
.super Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryBaseItemView;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0007\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0014J\u0008\u0010\u0006\u001a\u00020\u0002H\u0014J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u000e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0014\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildGalleryMixMediaItemView;",
        "Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryBaseItemView;",
        "",
        "E0",
        "F0",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "",
        "getLayoutId",
        "",
        "Lcom/tencent/mobileqq/guild/feed/gallery/presenter/b;",
        "m0",
        "Landroid/content/Context;",
        "context",
        "viewType",
        "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;",
        "initBean",
        "<init>",
        "(Landroid/content/Context;ILcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;)V",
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
.method public constructor <init>(Landroid/content/Context;ILcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "initBean"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryBaseItemView;-><init>(Landroid/content/Context;ILcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final E0()V
    .locals 3

    .line 1
    new-instance v0, Lxu1/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lxu1/d;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lxu1/b;

    .line 7
    .line 8
    invoke-static {p0, v1}, Lcom/tencent/biz/richframework/part/BaseWidgetIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/widget/BaseWidgetView;Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lxu1/b;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lxu1/b;->a()Ljava/util/LinkedList;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lxu1/b;->a()Ljava/util/LinkedList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    const-class v1, Lxu1/d;

    .line 28
    .line 29
    invoke-static {p0, v0, v1}, Lcom/tencent/biz/richframework/part/BaseWidgetIOCKt;->registerIoc(Lcom/tencent/biz/richframework/widget/BaseWidgetView;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final F0()V
    .locals 1

    .line 1
    const-class v0, Lxu1/d;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/biz/richframework/part/BaseWidgetIOCKt;->unregisterIoc(Lcom/tencent/biz/richframework/widget/BaseWidgetView;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0723

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected m0()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/gallery/presenter/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/guild/feed/gallery/presenter/b;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/r;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryBaseItemView;->l0()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/r;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryContentPresenter;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryBaseItemView;->l0()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryContentPresenter;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryBaseItemView;->l0()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryDescPresenter;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryBaseItemView;->l0()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    aput-object v1, v0, v2

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryBaseItemView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildGalleryMixMediaItemView;->E0()V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a19a2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/NestedScrollableHost;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildGalleryMixMediaItemView$a;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildGalleryMixMediaItemView$a;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/NestedScrollableHost;->setDragInterceptDelegate(Lcom/tencent/mobileqq/guild/feed/gallery/widget/NestedScrollableHost$a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildGalleryMixMediaItemView;->F0()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryBaseItemView;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
