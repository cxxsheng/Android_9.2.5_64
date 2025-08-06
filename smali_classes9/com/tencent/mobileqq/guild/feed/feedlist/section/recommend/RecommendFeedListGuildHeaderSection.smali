.class public Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListGuildHeaderSection;
.super Lcom/tencent/mobileqq/guild/feed/list/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Ext::",
        "Lcom/tencent/mobileqq/guild/feed/list/f;",
        ">",
        "Lcom/tencent/mobileqq/guild/feed/list/a<",
        "TExt;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003B\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u0008\u0010\u0005\u001a\u00020\u0004H\u0014J\u0012\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014J0\u0010\u0011\u001a\u00020\u00082\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\u000c2\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eH\u0014J\u0010\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0016R\u001a\u0010\u0019\u001a\u00020\u00158\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0016\u0010\u0018R\u001b\u0010\u001f\u001a\u00020\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListGuildHeaderSection;",
        "Lcom/tencent/mobileqq/guild/feed/list/f;",
        "Ext",
        "Lcom/tencent/mobileqq/guild/feed/list/a;",
        "",
        "getViewStubLayoutId",
        "Landroid/view/View;",
        "initContainerView",
        "",
        "onInitView",
        "Lcom/tencent/mobileqq/guild/feed/list/g;",
        "bindData",
        "",
        "position",
        "",
        "",
        "payload",
        "u",
        "",
        "attached",
        "onAttachedChanged",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildTitleComponents$b;",
        "C",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildTitleComponents$b;",
        "()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildTitleComponents$b;",
        "depends",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildTitleComponents;",
        "D",
        "Lkotlin/Lazy;",
        "B",
        "()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildTitleComponents;",
        "components",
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


# instance fields
.field private final C:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildTitleComponents$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->RecommendGuildHeader:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/list/a;-><init>(Lcom/tencent/mobileqq/guild/api/FeedListSectionType;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListGuildHeaderSection$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListGuildHeaderSection$a;-><init>(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListGuildHeaderSection;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListGuildHeaderSection;->C:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildTitleComponents$b;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListGuildHeaderSection$components$2;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListGuildHeaderSection$components$2;-><init>(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListGuildHeaderSection;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListGuildHeaderSection;->D:Lkotlin/Lazy;

    .line 23
    .line 24
    return-void
.end method

.method private final B()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildTitleComponents;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListGuildHeaderSection;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildTitleComponents;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic z(Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListGuildHeaderSection;)Lcom/tencent/mobileqq/guild/feed/list/f;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->s()Lcom/tencent/mobileqq/guild/feed/list/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method protected C()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildTitleComponents$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListGuildHeaderSection;->C:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildTitleComponents$b;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getViewStubLayoutId()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const v2, 0x7f0a21d9

    .line 6
    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    return-object v0
.end method

.method public onAttachedChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->onAttachedChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListGuildHeaderSection;->B()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildTitleComponents;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildTitleComponents;->q(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/list/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListGuildHeaderSection;->u(Lcom/tencent/mobileqq/guild/feed/list/g;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/list/a;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListGuildHeaderSection;->B()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildTitleComponents;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "rootView"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildTitleComponents;->t(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    instance-of v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    move-object p1, v0

    .line 37
    :cond_0
    move-object v0, p1

    .line 38
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 39
    .line 40
    :cond_1
    if-nez v0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 p1, 0x1

    .line 44
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->setFullSpan(Z)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method protected u(Lcom/tencent/mobileqq/guild/feed/list/g;ILjava/util/List;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/list/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/list/g<",
            "TExt;>;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/list/a;->u(Lcom/tencent/mobileqq/guild/feed/list/g;ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/list/a;->s()Lcom/tencent/mobileqq/guild/feed/list/f;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of p2, p1, Lau1/g;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    check-cast p1, Lau1/g;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/recommend/RecommendFeedListGuildHeaderSection;->B()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildTitleComponents;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1}, Lau1/g;->f()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendGuild;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p1}, Lau1/g;->g()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "em_sgrp_one_forum_module_join"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p3, p1, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendGuildTitleComponents;->r(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendGuild;Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/r;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
