.class public final Lcom/tencent/mobileqq/zootopia/recommend/common/g;
.super Lcom/tencent/mobileqq/mvvm/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/recommend/common/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000  2\u00020\u0001:\u0001!B\u0017\u0012\u0006\u0010\u0019\u001a\u00020\u0016\u0012\u0006\u0010\u001d\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJD\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002JB\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0013R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/recommend/common/g;",
        "Lcom/tencent/mobileqq/mvvm/b;",
        "Landroid/content/Context;",
        "context",
        "Lgd4/a;",
        "cardFeedsVMHandler",
        "Lcom/tencent/mobileqq/zootopia/recommend/common/ZplanCardFeedsListView;",
        "cardListView",
        "Lcom/tencent/mobileqq/zootopia/recommend/common/c;",
        "listAdapter",
        "Lkh3/c;",
        "viewModel",
        "",
        "Lcom/tencent/sqshow/zootopia/data/c;",
        "dataList",
        "",
        "m",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "Lkotlin/Function0;",
        "renderCallback",
        "j",
        "Lrc4/a;",
        "d",
        "Lrc4/a;",
        "mapResViewModel",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "e",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "sourceCurrent",
        "<init>",
        "(Lrc4/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V",
        "f",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/mobileqq/zootopia/recommend/common/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lrc4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/recommend/common/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/recommend/common/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/recommend/common/g;->f:Lcom/tencent/mobileqq/zootopia/recommend/common/g$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lrc4/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 1
    .param p1    # Lrc4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mapResViewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "sourceCurrent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/mvvm/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/recommend/common/g;->d:Lrc4/a;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/recommend/common/g;->e:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic g(Lgd4/a;Lcom/tencent/mobileqq/zootopia/recommend/common/c;Lkh3/c;Lcom/tencent/mobileqq/zootopia/recommend/common/g;Lcom/tencent/sqshow/zootopia/data/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zootopia/recommend/common/g;->l(Lgd4/a;Lcom/tencent/mobileqq/zootopia/recommend/common/c;Lkh3/c;Lcom/tencent/mobileqq/zootopia/recommend/common/g;Lcom/tencent/sqshow/zootopia/data/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/zootopia/recommend/common/g;Landroid/content/Context;Lgd4/a;Lcom/tencent/mobileqq/zootopia/recommend/common/ZplanCardFeedsListView;Lcom/tencent/mobileqq/zootopia/recommend/common/c;Lkh3/c;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/zootopia/recommend/common/g;->k(Lcom/tencent/mobileqq/zootopia/recommend/common/g;Landroid/content/Context;Lgd4/a;Lcom/tencent/mobileqq/zootopia/recommend/common/ZplanCardFeedsListView;Lcom/tencent/mobileqq/zootopia/recommend/common/c;Lkh3/c;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/recommend/common/g;->n(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final k(Lcom/tencent/mobileqq/zootopia/recommend/common/g;Landroid/content/Context;Lgd4/a;Lcom/tencent/mobileqq/zootopia/recommend/common/ZplanCardFeedsListView;Lcom/tencent/mobileqq/zootopia/recommend/common/c;Lkh3/c;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$cardListView"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$listAdapter"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$renderCallback"

    .line 20
    .line 21
    .line 22
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "it"

    .line 26
    .line 27
    .line 28
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, p0

    .line 32
    move-object v1, p1

    .line 33
    move-object v2, p2

    .line 34
    move-object v3, p3

    .line 35
    move-object v4, p4

    .line 36
    move-object v5, p5

    .line 37
    move-object v6, p7

    .line 38
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/zootopia/recommend/common/g;->m(Landroid/content/Context;Lgd4/a;Lcom/tencent/mobileqq/zootopia/recommend/common/ZplanCardFeedsListView;Lcom/tencent/mobileqq/zootopia/recommend/common/c;Lkh3/c;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final l(Lgd4/a;Lcom/tencent/mobileqq/zootopia/recommend/common/c;Lkh3/c;Lcom/tencent/mobileqq/zootopia/recommend/common/g;Lcom/tencent/sqshow/zootopia/data/a;)V
    .locals 0

    .line 1
    const-string/jumbo p4, "$listAdapter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p4, 0x2

    .line 16
    invoke-interface {p0, p4}, Lgd4/a;->y4(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p2}, Lkh3/c;->C1()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/zootopia/recommend/common/c;->fillList(Ljava/util/List;)Z

    .line 24
    .line 25
    .line 26
    sget-object p0, Lmh3/e;->a:Lmh3/e;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iget-object p2, p3, Lcom/tencent/mobileqq/zootopia/recommend/common/g;->e:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lmh3/e;->e(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final m(Landroid/content/Context;Lgd4/a;Lcom/tencent/mobileqq/zootopia/recommend/common/ZplanCardFeedsListView;Lcom/tencent/mobileqq/zootopia/recommend/common/c;Lkh3/c;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lgd4/a;",
            "Lcom/tencent/mobileqq/zootopia/recommend/common/ZplanCardFeedsListView;",
            "Lcom/tencent/mobileqq/zootopia/recommend/common/c;",
            "Lkh3/c;",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/data/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x4

    .line 12
    :goto_0
    invoke-interface {p2, p1}, Lgd4/a;->y4(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p5}, Lkh3/c;->C1()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p4, :cond_2

    .line 20
    .line 21
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/zootopia/recommend/common/c;->fillList(Ljava/util/List;)Z

    .line 22
    .line 23
    .line 24
    :cond_2
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView;->d()Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Lcom/tencent/mobileqq/zootopia/recommend/common/f;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/zootopia/recommend/common/f;-><init>(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    sget-object p1, Lmh3/e;->a:Lmh3/e;

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/recommend/common/g;->e:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 46
    .line 47
    invoke-virtual {p1, p2, p3}, Lmh3/e;->e(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    sget-object p1, Lmh3/e;->a:Lmh3/e;

    .line 52
    .line 53
    const/4 p2, 0x2

    .line 54
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/recommend/common/g;->e:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 55
    .line 56
    invoke-virtual {p1, p2, p3}, Lmh3/e;->e(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-void
.end method

.method private static final n(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$pullRefreshView"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->s(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final j(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Lkh3/c;Lcom/tencent/mobileqq/zootopia/recommend/common/ZplanCardFeedsListView;Lgd4/a;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/zootopia/recommend/common/c;
    .locals 16
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkh3/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/zootopia/recommend/common/ZplanCardFeedsListView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgd4/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/content/Context;",
            "Lkh3/c;",
            "Lcom/tencent/mobileqq/zootopia/recommend/common/ZplanCardFeedsListView;",
            "Lgd4/a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/tencent/mobileqq/zootopia/recommend/common/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    const-string/jumbo v0, "owner"

    .line 10
    .line 11
    .line 12
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "cardListView"

    .line 16
    .line 17
    .line 18
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "renderCallback"

    .line 22
    .line 23
    .line 24
    move-object/from16 v12, p6

    .line 25
    .line 26
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView;->d()Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->E()Lcom/tencent/sqshow/zootopia/view/pull2refresh/RecyclerViewWithHeaderFooterFix;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "cardListView.getPullRefreshView().recyclerView"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v8, Lcom/tencent/mobileqq/zootopia/recommend/common/g;->e:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/utils/p;->a(Landroid/support/v7/widget/RecyclerView;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView;->d()Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshLayout;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->G(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v11, v10}, Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView;->setViewModel(Lkh3/c;)V

    .line 57
    .line 58
    .line 59
    new-instance v13, Lcom/tencent/mobileqq/zootopia/recommend/common/c;

    .line 60
    .line 61
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v0, "cardListView.context"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v8, Lcom/tencent/mobileqq/zootopia/recommend/common/g;->d:Lrc4/a;

    .line 72
    .line 73
    iget-object v4, v8, Lcom/tencent/mobileqq/zootopia/recommend/common/g;->e:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    const/16 v6, 0x10

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    move-object v0, v13

    .line 80
    move-object/from16 v3, p1

    .line 81
    .line 82
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/zootopia/recommend/common/c;-><init>(Landroid/content/Context;Lrc4/a;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11, v13}, Lcom/tencent/mobileqq/zootopia/recommend/common/ZplanCardFeedsListView;->setAdapter(Lcom/tencent/mobileqq/zootopia/recommend/common/c;)V

    .line 86
    .line 87
    .line 88
    if-eqz v10, :cond_0

    .line 89
    .line 90
    invoke-virtual/range {p3 .. p3}, Lkh3/c;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    if-eqz v14, :cond_0

    .line 95
    .line 96
    new-instance v15, Lcom/tencent/mobileqq/zootopia/recommend/common/d;

    .line 97
    .line 98
    move-object v0, v15

    .line 99
    move-object/from16 v1, p0

    .line 100
    .line 101
    move-object/from16 v2, p2

    .line 102
    .line 103
    move-object/from16 v3, p5

    .line 104
    .line 105
    move-object/from16 v4, p4

    .line 106
    .line 107
    move-object v5, v13

    .line 108
    move-object/from16 v6, p3

    .line 109
    .line 110
    move-object/from16 v7, p6

    .line 111
    .line 112
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/zootopia/recommend/common/d;-><init>(Lcom/tencent/mobileqq/zootopia/recommend/common/g;Landroid/content/Context;Lgd4/a;Lcom/tencent/mobileqq/zootopia/recommend/common/ZplanCardFeedsListView;Lcom/tencent/mobileqq/zootopia/recommend/common/c;Lkh3/c;Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v14, v9, v15}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    if-eqz v10, :cond_1

    .line 119
    .line 120
    invoke-virtual/range {p3 .. p3}, Lkh3/c;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    new-instance v1, Lcom/tencent/mobileqq/zootopia/recommend/common/e;

    .line 127
    .line 128
    move-object/from16 v2, p5

    .line 129
    .line 130
    invoke-direct {v1, v2, v13, v10, v8}, Lcom/tencent/mobileqq/zootopia/recommend/common/e;-><init>(Lgd4/a;Lcom/tencent/mobileqq/zootopia/recommend/common/c;Lkh3/c;Lcom/tencent/mobileqq/zootopia/recommend/common/g;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v9, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    return-object v13
.end method
