.class public final Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedLoadingPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\"\u0010\u0013\u001a\u00020\u000c8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedLoadingPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Landroid/view/View;",
        "rootView",
        "",
        "onInitView",
        "Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;",
        "d",
        "Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;",
        "getViewModel",
        "()Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;",
        "viewModel",
        "Lcom/tencent/mobileqq/guild/quicksearch/loading/GuildSearchSkeletonLoadingView;",
        "e",
        "Lcom/tencent/mobileqq/guild/quicksearch/loading/GuildSearchSkeletonLoadingView;",
        "R8",
        "()Lcom/tencent/mobileqq/guild/quicksearch/loading/GuildSearchSkeletonLoadingView;",
        "U8",
        "(Lcom/tencent/mobileqq/guild/quicksearch/loading/GuildSearchSkeletonLoadingView;)V",
        "loadingView",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/tencent/mobileqq/guild/quicksearch/loading/GuildSearchSkeletonLoadingView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedLoadingPart;->d:Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic P8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedLoadingPart;->S8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final S8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final R8()Lcom/tencent/mobileqq/guild/quicksearch/loading/GuildSearchSkeletonLoadingView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedLoadingPart;->e:Lcom/tencent/mobileqq/guild/quicksearch/loading/GuildSearchSkeletonLoadingView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "loadingView"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final U8(Lcom/tencent/mobileqq/guild/quicksearch/loading/GuildSearchSkeletonLoadingView;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/quicksearch/loading/GuildSearchSkeletonLoadingView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedLoadingPart;->e:Lcom/tencent/mobileqq/guild/quicksearch/loading/GuildSearchSkeletonLoadingView;

    .line 8
    .line 9
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3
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
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a26ec

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/guild/quicksearch/loading/GuildSearchSkeletonLoadingView;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/quicksearch/loading/GuildSearchSkeletonLoadingView;->d(I)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "rootView.findViewById<Gu\u2026e.FEED)\n                }"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedLoadingPart;->U8(Lcom/tencent/mobileqq/guild/quicksearch/loading/GuildSearchSkeletonLoadingView;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedLoadingPart;->d:Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->T1()Landroidx/lifecycle/LiveData;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/c;->a(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleOwner;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedLoadingPart$onInitView$2;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedLoadingPart$onInitView$2;-><init>(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedLoadingPart;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/k;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/k;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
