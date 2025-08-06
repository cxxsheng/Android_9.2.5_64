.class public final Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/work/LoadMoreAdapterWorker;
.super Lcu1/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Ext::",
        "Lcom/tencent/mobileqq/guild/feed/list/f;",
        "T::",
        "Lcom/tencent/mobileqq/guild/feed/list/g<",
        "TExt;>;>",
        "Lcu1/b<",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;",
        "Lcu1/a<",
        "TT;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u000e\u0008\u0001\u0010\u0004*\u0008\u0012\u0004\u0012\u00028\u00000\u00032\u0018\u0012\u0008\u0012\u00060\u0006j\u0002`\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u00080\u0005B\u0019\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0010\u0012\u0006\u0010\u0019\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\n\u001a\u00020\tH\u0002J\u0014\u0010\r\u001a\u00020\t2\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000bH\u0002J\u000c\u0010\u000e\u001a\u00060\u0006j\u0002`\u0007H\u0016J\u0008\u0010\u000f\u001a\u00020\tH\u0016R\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0018\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/work/LoadMoreAdapterWorker;",
        "Lcom/tencent/mobileqq/guild/feed/list/f;",
        "Ext",
        "Lcom/tencent/mobileqq/guild/feed/list/g;",
        "T",
        "Lcu1/b;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/DefaultFeedListLoadMoreAdapter;",
        "Lcu1/a;",
        "",
        "p",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;",
        "state",
        "m",
        "o",
        "h",
        "",
        "f",
        "I",
        "tipsRes",
        "",
        "Ljava/lang/String;",
        "getTAG",
        "()Ljava/lang/String;",
        "TAG",
        "prefix",
        "<init>",
        "(ILjava/lang/String;)V",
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
.field private final f:I

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "prefix"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcu1/b;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/work/LoadMoreAdapterWorker;->f:I

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "LoadMoreAdapterWorker"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/work/LoadMoreAdapterWorker;->h:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const p1, 0x7f12161f

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/work/LoadMoreAdapterWorker;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/work/LoadMoreAdapterWorker;Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/work/LoadMoreAdapterWorker;->n(Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/work/LoadMoreAdapterWorker;Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/work/LoadMoreAdapterWorker;->r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/work/LoadMoreAdapterWorker;Lcom/tencent/biz/richframework/preload/recyclerview/RFWCountLoadMoreStrategy;Landroidx/recyclerview/widget/RecyclerView;III)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/work/LoadMoreAdapterWorker;->q(Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/work/LoadMoreAdapterWorker;Lcom/tencent/biz/richframework/preload/recyclerview/RFWCountLoadMoreStrategy;Landroidx/recyclerview/widget/RecyclerView;III)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/work/LoadMoreAdapterWorker;Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/work/LoadMoreAdapterWorker;->m(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;->h()Let1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Let1/a;->a:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcu1/b;->b()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    xor-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->setLoadState(ZZ)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcu1/b;->b()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;->m0()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;->d()Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/c;->b()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcu1/b;->b()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;->k0()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;->h()Let1/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Let1/a;->d()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Lcu1/b;->b()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/work/c;

    .line 84
    .line 85
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/work/c;-><init>(Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/work/LoadMoreAdapterWorker;Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;->h()Let1/a;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Let1/a;->d()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {p0}, Lcu1/b;->b()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;->k0()V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/work/LoadMoreAdapterWorker;->h:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "handleFeedListChange load more callback "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const/4 v1, 0x4

    .line 132
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private static final n(Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/work/LoadMoreAdapterWorker;Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$state"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcu1/b;->b()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;->f()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    xor-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->setLoadState(ZZ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcu1/b;->b()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;->e()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    xor-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;->onLoadMoreEnd(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcu1/b;->b()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;->m0()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcu1/b;->b()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->setMaxAutoLoadMoreTimes(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcu1/b;->b()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->resetAutoLoadMoreTimes()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private final p()V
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
    invoke-virtual {p0}, Lcu1/b;->b()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/work/b;

    .line 15
    .line 16
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/work/b;-><init>(Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/work/LoadMoreAdapterWorker;Lcom/tencent/biz/richframework/preload/recyclerview/RFWCountLoadMoreStrategy;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->setLoadMoreStrategy(Lcom/tencent/biz/richframework/preload/recyclerview/LoadMoreStrategy;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final q(Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/work/LoadMoreAdapterWorker;Lcom/tencent/biz/richframework/preload/recyclerview/RFWCountLoadMoreStrategy;Landroidx/recyclerview/widget/RecyclerView;III)Z
    .locals 3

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
    invoke-virtual {p0}, Lcu1/b;->d()Lcu1/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcu1/a;->c()Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/BaseViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/BaseViewModel;->I1()Landroidx/lifecycle/LiveData;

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
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;->j()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x1

    .line 39
    if-ne v0, v2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v2, v1

    .line 43
    :goto_0
    if-nez v2, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {p0}, Lcu1/b;->b()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->setMaxAutoLoadMoreTimes(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWCountLoadMoreStrategy;->canLoadMore(Landroidx/recyclerview/widget/RecyclerView;III)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcu1/b;->b()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->setMaxAutoLoadMoreTimes(I)V

    .line 74
    .line 75
    .line 76
    return v1
.end method

.method private static final r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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
.method public bridge synthetic f()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/work/LoadMoreAdapterWorker;->o()Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public h()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcu1/b;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcu1/b;->d()Lcu1/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcu1/a;->c()Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/BaseViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/BaseViewModel;->I1()Landroidx/lifecycle/LiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcu1/b;->d()Lcu1/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcu1/a;->a()Landroidx/lifecycle/LifecycleOwner;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/work/LoadMoreAdapterWorker$work$1;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/work/LoadMoreAdapterWorker$work$1;-><init>(Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/work/LoadMoreAdapterWorker;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/work/a;

    .line 30
    .line 31
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/work/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/work/LoadMoreAdapterWorker;->p()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public o()Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/work/LoadMoreAdapterWorker;->f:I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v0, v6

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 15
    .line 16
    .line 17
    return-object v6
.end method
