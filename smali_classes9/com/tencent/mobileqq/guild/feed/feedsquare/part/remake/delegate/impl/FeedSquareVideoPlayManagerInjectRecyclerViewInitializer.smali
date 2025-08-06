.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareVideoPlayManagerInjectRecyclerViewInitializer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lou1/a$c;
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000I\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\t*\u0001\u001b\u0018\u00002\u00020\u00012\u00020\u0002B%\u0012\u0006\u0010\u0013\u001a\u00020\u0010\u0012\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0014\u0012\u0006\u0010\u001a\u001a\u00020\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\"\u0010\t\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0018\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016R\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u001a\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareVideoPlayManagerInjectRecyclerViewInitializer;",
        "Lou1/a$c;",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Landroid/view/View;",
        "rootView",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/j;",
        "config",
        "a",
        "Landroidx/lifecycle/LifecycleOwner;",
        "source",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "event",
        "",
        "onStateChanged",
        "Lmu1/e;",
        "d",
        "Lmu1/e;",
        "videoPlayManager",
        "Landroidx/core/util/Supplier;",
        "e",
        "Landroidx/core/util/Supplier;",
        "lifecycleOwnerProvider",
        "f",
        "Lou1/a$c;",
        "initializer",
        "com/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareVideoPlayManagerInjectRecyclerViewInitializer$a",
        "h",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareVideoPlayManagerInjectRecyclerViewInitializer$a;",
        "videoPlayManagerRouter",
        "i",
        "Landroid/view/View;",
        "<init>",
        "(Lmu1/e;Landroidx/core/util/Supplier;Lou1/a$c;)V",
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
.field private final d:Lmu1/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroidx/core/util/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Supplier<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lou1/a$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareVideoPlayManagerInjectRecyclerViewInitializer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmu1/e;Landroidx/core/util/Supplier;Lou1/a$c;)V
    .locals 1
    .param p1    # Lmu1/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/core/util/Supplier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lou1/a$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmu1/e;",
            "Landroidx/core/util/Supplier<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;",
            "Lou1/a$c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "videoPlayManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "lifecycleOwnerProvider"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "initializer"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareVideoPlayManagerInjectRecyclerViewInitializer;->d:Lmu1/e;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareVideoPlayManagerInjectRecyclerViewInitializer;->e:Landroidx/core/util/Supplier;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareVideoPlayManagerInjectRecyclerViewInitializer;->f:Lou1/a$c;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareVideoPlayManagerInjectRecyclerViewInitializer$a;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareVideoPlayManagerInjectRecyclerViewInitializer$a;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareVideoPlayManagerInjectRecyclerViewInitializer;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareVideoPlayManagerInjectRecyclerViewInitializer;->h:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareVideoPlayManagerInjectRecyclerViewInitializer$a;

    .line 34
    .line 35
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareVideoPlayManagerInjectRecyclerViewInitializer;)Lmu1/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareVideoPlayManagerInjectRecyclerViewInitializer;->d:Lmu1/e;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/j;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "config"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareVideoPlayManagerInjectRecyclerViewInitializer;->e:Landroidx/core/util/Supplier;

    .line 14
    .line 15
    invoke-interface {v0}, Landroidx/core/util/Supplier;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 20
    .line 21
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareVideoPlayManagerInjectRecyclerViewInitializer;->f:Lou1/a$c;

    .line 29
    .line 30
    invoke-interface {v1, p1, p2, p3}, Lou1/a$c;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/j;)Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-class p2, Llu1/f;

    .line 35
    .line 36
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareVideoPlayManagerInjectRecyclerViewInitializer;->h:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareVideoPlayManagerInjectRecyclerViewInitializer$a;

    .line 37
    .line 38
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->D(Landroid/view/View;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "lifecycleOwner"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareVideoPlayManagerInjectRecyclerViewInitializer$initializeFeedRecyclerView$1$1;

    .line 48
    .line 49
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareVideoPlayManagerInjectRecyclerViewInitializer$initializeFeedRecyclerView$1$1;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareVideoPlayManagerInjectRecyclerViewInitializer;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0, p2}, Lku1/e;->a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/guild/feed/feedsquare/extension/AutoPlayDispatcher;

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareVideoPlayManagerInjectRecyclerViewInitializer;->i:Landroid/view/View;

    .line 56
    .line 57
    return-object p1
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "event"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 14
    .line 15
    if-ne p2, v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareVideoPlayManagerInjectRecyclerViewInitializer;->i:Landroid/view/View;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const-class p2, Llu1/f;

    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->I(Landroid/view/View;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
