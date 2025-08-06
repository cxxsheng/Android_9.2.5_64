.class public final Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;
.super Lcu1/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcu1/b<",
        "Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter<",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;",
        ">;",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/d<",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\n\u0018\u0000 \u00142\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00040\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0016\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005H\u0002J\u0016\u0010\t\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005H\u0002J\u000e\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u0008\u0010\u000b\u001a\u00020\u0007H\u0016R\u0016\u0010\u000f\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u001e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0010\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;",
        "Lcu1/b;",
        "Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/d;",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;",
        "state",
        "",
        "q",
        "s",
        "t",
        "h",
        "",
        "f",
        "Z",
        "isLocked",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;",
        "lockedStateData",
        "<init>",
        "()V",
        "i",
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
.field public static final i:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private f:Z

.field private h:Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j<",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;->i:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcu1/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;->r(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;->u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;->q(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;->h:Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;->s(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;->h:Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;

    .line 2
    .line 3
    return-void
.end method

.method private final q(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j<",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcu1/b;->b()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;->d()Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/c;->b()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/b;

    .line 16
    .line 17
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/b;-><init>(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final r(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)V
    .locals 2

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
    check-cast v0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker$applyState$lambda$9$$inlined$doOnPreDraw$1;

    .line 26
    .line 27
    invoke-direct {v1, v0, p0}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker$applyState$lambda$9$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "OneShotPreDrawListener.add(this) { action(this) }"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;->i()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ltz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lcu1/b;->b()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;->i()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    const/4 p0, -0x1

    .line 66
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;->l(I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    sget-object p0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;->d()Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/c;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/c;->b()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "handleContentChange setItems callBack size:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo v0, "FeedHotEvent_.Detail.FeedLisAdapterWorker"

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    invoke-interface {p0, v0, v1, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private final s(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j<",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "handleContentChange state:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, "FeedHotEvent_.Detail.FeedLisAdapterWorker"

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;->f:Z

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;->j()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;->h:Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "suppress handleContentChange"

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v3, v4, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;->q(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method private static final u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;->t()Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public h()V
    .locals 9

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
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/d;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/d;->c()Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/BaseViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/BaseViewModel;->I1()Landroidx/lifecycle/LiveData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcu1/b;->d()Lcu1/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/d;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/d;->a()Landroidx/lifecycle/LifecycleOwner;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker$work$1;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker$work$1;-><init>(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/a;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcu1/b;->d()Lcu1/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/d;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcu1/a;->b()Lcom/tencent/mvi/base/route/j;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker$work$$inlined$eventFlow$1;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker$work$$inlined$eventFlow$1;-><init>(Lcom/tencent/mvi/base/route/j;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {p0}, Lcu1/b;->d()Lcu1/a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/d;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/d;->a()Landroidx/lifecycle/LifecycleOwner;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 72
    .line 73
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-string/jumbo v0, "owner.lifecycle"

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v4}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker$work$$inlined$collectIn$default$1;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    move-object v3, v1

    .line 91
    move-object v8, p0

    .line 92
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker$work$$inlined$collectIn$default$1;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public t()Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter<",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;->b:Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory$a;->a()Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;-><init>(Lcom/tencent/mobileqq/guild/api/b;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventFeedListSectionFactory$a;->d()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    new-instance v2, Lav1/a;

    .line 17
    .line 18
    invoke-direct {v2}, Lav1/a;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(ILcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallbackKt;->a()Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/FeedMainDisplayableDiffCallback;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2, v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method
