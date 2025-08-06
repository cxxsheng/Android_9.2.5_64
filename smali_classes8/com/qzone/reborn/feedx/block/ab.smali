.class public final Lcom/qzone/reborn/feedx/block/ab;
.super Lcom/qzone/reborn/base/m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/block/ab$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 %2\u00020\u0001:\u0001&B\u0011\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008#\u0010$J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0012\u0010\u0007\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J$\u0010\r\u001a\u0006\u0012\u0002\u0008\u00030\u000c2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u000c\u0010\u000b\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\nH\u0014J\u0012\u0010\u0010\u001a\u00020\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016J\u0006\u0010\u0012\u001a\u00020\u0011R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001e\u001a\u00020\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\"\u001a\u00020\u001f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/block/ab;",
        "Lcom/qzone/reborn/base/m;",
        "",
        "s0",
        "q0",
        "Landroid/os/Bundle;",
        "initParams",
        "onInitBlock",
        "Landroid/view/ViewGroup;",
        "viewGroup",
        "Lcom/tencent/biz/richframework/part/block/MultiViewBlock;",
        "adapter",
        "Lcom/tencent/biz/richframework/widget/BaseWidgetView;",
        "createBlockRootView",
        "Lcom/tencent/biz/richframework/part/block/base/LoadInfo;",
        "loadInfo",
        "loadData",
        "",
        "r0",
        "Lcom/qzone/reborn/feedx/widget/QZoneLoadMoreUpView;",
        "m",
        "Lcom/qzone/reborn/feedx/widget/QZoneLoadMoreUpView;",
        "mLoadMoreUpView",
        "",
        "C",
        "Z",
        "mIsLoadingMoreUp",
        "Lcom/qzone/reborn/feedx/viewmodel/r;",
        "D",
        "Lcom/qzone/reborn/feedx/viewmodel/r;",
        "mScrollViewModel",
        "Lcom/qzone/reborn/feedx/viewmodel/w;",
        "E",
        "Lcom/qzone/reborn/feedx/viewmodel/w;",
        "mUserHomeViewModel",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "F",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/qzone/reborn/feedx/block/ab$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Z

.field private D:Lcom/qzone/reborn/feedx/viewmodel/r;

.field private E:Lcom/qzone/reborn/feedx/viewmodel/w;

.field private m:Lcom/qzone/reborn/feedx/widget/QZoneLoadMoreUpView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/block/ab$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedx/block/ab$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedx/block/ab;->F:Lcom/qzone/reborn/feedx/block/ab$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/base/m;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n0(Lcom/qzone/reborn/feedx/block/ab;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/block/ab;->q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o0(Lcom/qzone/reborn/feedx/block/ab;)Lcom/qzone/reborn/feedx/widget/QZoneLoadMoreUpView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/block/ab;->m:Lcom/qzone/reborn/feedx/widget/QZoneLoadMoreUpView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p0(Lcom/qzone/reborn/feedx/block/ab;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/block/ab;->s0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/block/ab;->C:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/ab;->m:Lcom/qzone/reborn/feedx/widget/QZoneLoadMoreUpView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/QZoneLoadMoreUpView;->l0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final s0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/block/ab;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/block/ab;->C:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/ab;->m:Lcom/qzone/reborn/feedx/widget/QZoneLoadMoreUpView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/QZoneLoadMoreUpView;->n0()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/ab;->E:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    const-string/jumbo v0, "mUserHomeViewModel"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :cond_2
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->H2()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method protected createBlockRootView(Landroid/view/ViewGroup;Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)Lcom/tencent/biz/richframework/widget/BaseWidgetView;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/richframework/part/block/MultiViewBlock;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/tencent/biz/richframework/part/block/MultiViewBlock<",
            "*>;)",
            "Lcom/tencent/biz/richframework/widget/BaseWidgetView<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/qzone/reborn/feedx/widget/QZoneLoadMoreUpView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {p1, p2}, Lcom/qzone/reborn/feedx/widget/QZoneLoadMoreUpView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/reborn/feedx/block/ab;->m:Lcom/qzone/reborn/feedx/widget/QZoneLoadMoreUpView;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Lcom/qzone/reborn/feedx/util/QZoneFeedxViewUtils;->e(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-static {}, Lcom/qzone/reborn/feedx/util/QZoneFeedxViewUtils;->c()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr p2, v0

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, v0, p2, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/reborn/feedx/block/ab;->m:Lcom/qzone/reborn/feedx/widget/QZoneLoadMoreUpView;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public loadData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/richframework/part/block/base/LoadInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onInitBlock(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-class p1, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "null cannot be cast to non-null type com.qzone.reborn.feedx.viewmodel.QZoneUserHomeViewModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/qzone/reborn/feedx/block/ab;->E:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 16
    .line 17
    const-class p1, Lcom/qzone/reborn/feedx/viewmodel/r;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "null cannot be cast to non-null type com.qzone.reborn.feedx.viewmodel.QZoneFriendFeedxScrollViewModel"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Lcom/qzone/reborn/feedx/viewmodel/r;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/qzone/reborn/feedx/block/ab;->D:Lcom/qzone/reborn/feedx/viewmodel/r;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const-string/jumbo p1, "mScrollViewModel"

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object p1, v0

    .line 43
    :cond_0
    new-instance v1, Lcom/qzone/reborn/feedx/block/ab$b;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/block/ab$b;-><init>(Lcom/qzone/reborn/feedx/block/ab;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lcom/qzone/reborn/feedx/viewmodel/r;->y1(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/reborn/feedx/block/ab;->E:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    const-string/jumbo p1, "mUserHomeViewModel"

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v0, p1

    .line 63
    :goto_0
    new-instance p1, Lcom/qzone/reborn/feedx/block/ab$c;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lcom/qzone/reborn/feedx/block/ab$c;-><init>(Lcom/qzone/reborn/feedx/block/ab;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/viewmodel/w;->T2(Lcom/qzone/reborn/feedx/viewmodel/s;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final r0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/ab;->m:Lcom/qzone/reborn/feedx/widget/QZoneLoadMoreUpView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/reborn/base/m;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/ab;->m:Lcom/qzone/reborn/feedx/widget/QZoneLoadMoreUpView;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/qzone/reborn/feedx/block/ab;->m:Lcom/qzone/reborn/feedx/widget/QZoneLoadMoreUpView;

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sub-int/2addr v0, v1

    .line 30
    return v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method
