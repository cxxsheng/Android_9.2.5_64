.class public Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;
.super Lou1/a$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lou1/a$a<",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0016\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B%\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u000f\u0012\u0012\u0010\"\u001a\u000e\u0012\n\u0012\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u001f0\u001e\u00a2\u0006\u0004\u0008.\u0010/J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u001c\u0010\n\u001a\u00020\u00042\u0012\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0006H\u0002J\u0018\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0002J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u000e\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012J\u0010\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J\u0010\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0018H\u0016R\u0014\u0010\u001d\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR \u0010\"\u001a\u000e\u0012\n\u0012\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u001f0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010\'\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010+\u001a\u00020(8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010-\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010&\u00a8\u00060"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;",
        "Lou1/a$a;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;",
        "",
        "",
        "u",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "",
        "Lut1/i;",
        "uiStateData",
        "x",
        "",
        "isLoading",
        "hasMore",
        "t",
        "",
        "sortMode",
        "w",
        "Lcom/tencent/mobileqq/guild/feed/viewmodel/l;",
        "viewModel",
        "r",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/j;",
        "config",
        "s",
        "Ldu1/b;",
        "listUIOperationApi",
        "j",
        "h",
        "I",
        "tipsRes",
        "Landroidx/core/util/Supplier;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "i",
        "Landroidx/core/util/Supplier;",
        "feedListAdapterPeeker",
        "m",
        "Lcom/tencent/mobileqq/guild/feed/viewmodel/l;",
        "C",
        "Z",
        "isMember",
        "",
        "D",
        "Ljava/lang/String;",
        "logTag",
        "E",
        "isFeedSquare",
        "<init>",
        "(ILandroidx/core/util/Supplier;)V",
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
.field private C:Z

.field private final D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Z

.field private final h:I

.field private final i:Landroidx/core/util/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Supplier<",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/guild/feed/viewmodel/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroidx/core/util/Supplier;)V
    .locals 1
    .param p2    # Landroidx/core/util/Supplier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/core/util/Supplier<",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;>;)V"
        }
    .end annotation

    const-string/jumbo v0, "feedListAdapterPeeker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lou1/a$a;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;->h:I

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;->i:Landroidx/core/util/Supplier;

    const-string/jumbo p1, "DefaultLoadMoreAdapterWorker"

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;->D:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILandroidx/core/util/Supplier;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const p1, 0x7f12155a

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;-><init>(ILandroidx/core/util/Supplier;)V

    return-void
.end method

.method public static synthetic k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;->y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;Lcom/tencent/biz/richframework/preload/recyclerview/RFWCountLoadMoreStrategy;Landroidx/recyclerview/widget/RecyclerView;III)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;->v(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;Lcom/tencent/biz/richframework/preload/recyclerview/RFWCountLoadMoreStrategy;Landroidx/recyclerview/widget/RecyclerView;III)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;->z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;->x(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final t(ZZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lou1/a$a;->d()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->setLoadState(ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lou1/a$a;->d()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;->onLoadMoreEnd(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final u()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWCountLoadMoreStrategy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWCountLoadMoreStrategy;-><init>(ZZ)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lou1/a$a;->d()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/h;

    .line 15
    .line 16
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/h;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;Lcom/tencent/biz/richframework/preload/recyclerview/RFWCountLoadMoreStrategy;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->setLoadMoreStrategy(Lcom/tencent/biz/richframework/preload/recyclerview/LoadMoreStrategy;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final v(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;Lcom/tencent/biz/richframework/preload/recyclerview/RFWCountLoadMoreStrategy;Landroidx/recyclerview/widget/RecyclerView;III)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$defaultLoadMoreStrategy"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lou1/a$a;->f()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;->e()Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;->i()Landroidx/lifecycle/LiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->isCacheData()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x1

    .line 39
    if-ne v2, v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v3, v1

    .line 43
    :goto_0
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lou1/a$a;->d()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->setMaxAutoLoadMoreTimes(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWCountLoadMoreStrategy;->canLoadMore(Landroidx/recyclerview/widget/RecyclerView;III)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lou1/a$a;->d()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->setMaxAutoLoadMoreTimes(I)V

    .line 76
    .line 77
    .line 78
    return v1
.end method

.method private final w(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;->C:Z

    .line 9
    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    :cond_1
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_2
    const/4 p1, 0x0

    .line 15
    :goto_0
    if-eqz p1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Lou1/a$a;->d()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;->k0()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_3
    invoke-virtual {p0}, Lou1/a$a;->d()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;->m0()V

    .line 34
    .line 35
    .line 36
    :goto_1
    return-void
.end method

.method private final x(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_4

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v0, v2, :cond_4

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x7

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lou1/a$a;->f()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;->e()Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;->q()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;->w(I)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_7

    .line 59
    .line 60
    invoke-virtual {p0}, Lou1/a$a;->d()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;->k0()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    xor-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;->t(ZZ)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;->i:Landroidx/core/util/Supplier;

    .line 80
    .line 81
    invoke-interface {p1}, Landroidx/core/util/Supplier;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    :cond_3
    if-nez v1, :cond_7

    .line 94
    .line 95
    invoke-virtual {p0}, Lou1/a$a;->d()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;->k0()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-virtual {p0}, Lou1/a$a;->d()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    invoke-virtual {p0}, Lou1/a$a;->f()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;->e()Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;->q()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;->w(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    invoke-virtual {p0}, Lou1/a$a;->d()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;->m0()V

    .line 140
    .line 141
    .line 142
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->resetAutoLoadMoreTimes()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    xor-int/lit8 p1, p1, 0x1

    .line 150
    .line 151
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;->t(ZZ)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    xor-int/lit8 v0, v0, 0x1

    .line 160
    .line 161
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;->t(ZZ)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsLoadMore()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_7

    .line 169
    .line 170
    invoke-virtual {p0}, Lou1/a$a;->d()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;->k0()V

    .line 177
    .line 178
    .line 179
    :cond_7
    :goto_1
    return-void
.end method

.method private static final y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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
.method public bridge synthetic h(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/j;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;->s(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/j;)Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public j(Ldu1/b;)V
    .locals 3
    .param p1    # Ldu1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listUIOperationApi"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lou1/a$a;->j(Ldu1/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lou1/a$a;->f()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;->e()Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of p1, p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel;

    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;->E:Z

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;->u()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;->m:Lcom/tencent/mobileqq/guild/feed/viewmodel/l;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/viewmodel/l;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lou1/a$a;->f()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;->b()Landroidx/lifecycle/LifecycleOwner;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker$work$1;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker$work$1;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/f;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0}, Lou1/a$a;->f()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;->e()Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;->i()Landroidx/lifecycle/LiveData;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0}, Lou1/a$a;->f()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;->b()Landroidx/lifecycle/LifecycleOwner;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker$work$2;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker$work$2;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/g;

    .line 82
    .line 83
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final r(Lcom/tencent/mobileqq/guild/feed/viewmodel/l;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/viewmodel/l;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;->m:Lcom/tencent/mobileqq/guild/feed/viewmodel/l;

    .line 8
    .line 9
    return-void
.end method

.method public s(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/j;)Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;->h:I

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method
