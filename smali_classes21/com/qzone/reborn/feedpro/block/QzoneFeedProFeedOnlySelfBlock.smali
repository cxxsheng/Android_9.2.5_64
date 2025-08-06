.class public final Lcom/qzone/reborn/feedpro/block/QzoneFeedProFeedOnlySelfBlock;
.super Lcom/qzone/reborn/base/m;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\u000b\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u0016\u0010\u000e\u001a\u00020\u00042\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000cJ$\u0010\u0014\u001a\u0006\u0012\u0002\u0008\u00030\u00132\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u000c\u0010\u0012\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0011H\u0014J\u0018\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0016R\u001e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0018\u0010 \u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/block/QzoneFeedProFeedOnlySelfBlock;",
        "Lcom/qzone/reborn/base/m;",
        "Lr31/ag;",
        "memory",
        "",
        "t0",
        "Landroid/os/Bundle;",
        "initParams",
        "onInitBlock",
        "Lcom/tencent/biz/richframework/part/block/base/LoadInfo;",
        "loadInfo",
        "loadData",
        "Landroidx/lifecycle/MutableLiveData;",
        "sealOffMemory",
        "r0",
        "Landroid/view/ViewGroup;",
        "viewGroup",
        "Lcom/tencent/biz/richframework/part/block/MultiViewBlock;",
        "adapter",
        "Lcom/tencent/biz/richframework/widget/BaseWidgetView;",
        "createBlockRootView",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "viewHolder",
        "",
        "i",
        "onBindViewHolder",
        "m",
        "Landroidx/lifecycle/MutableLiveData;",
        "mSealOffMemory",
        "Lcom/qzone/reborn/feedpro/widget/userhome/QzoneFeedProMemorySealContainerView;",
        "C",
        "Lcom/qzone/reborn/feedpro/widget/userhome/QzoneFeedProMemorySealContainerView;",
        "mContainerView",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:Lcom/qzone/reborn/feedpro/widget/userhome/QzoneFeedProMemorySealContainerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lr31/ag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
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

.method public static synthetic n0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/block/QzoneFeedProFeedOnlySelfBlock;->q0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/block/QzoneFeedProFeedOnlySelfBlock;->s0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p0(Lcom/qzone/reborn/feedpro/block/QzoneFeedProFeedOnlySelfBlock;Lr31/ag;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/block/QzoneFeedProFeedOnlySelfBlock;->t0(Lr31/ag;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final q0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final s0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final t0(Lr31/ag;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/block/QzoneFeedProFeedOnlySelfBlock;->C:Lcom/qzone/reborn/feedpro/widget/userhome/QzoneFeedProMemorySealContainerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedpro/widget/userhome/QzoneFeedProMemorySealContainerView;->m0(Lr31/ag;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method protected createBlockRootView(Landroid/view/ViewGroup;Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)Lcom/tencent/biz/richframework/widget/BaseWidgetView;
    .locals 3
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
    new-instance p1, Lcom/qzone/reborn/feedpro/widget/userhome/QzoneFeedProMemorySealContainerView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/reborn/base/m;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {p1, p2}, Lcom/qzone/reborn/feedpro/widget/userhome/QzoneFeedProMemorySealContainerView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/reborn/base/m;->getActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setHostActivity(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    const/4 v1, -0x2

    .line 21
    invoke-direct {p2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/block/QzoneFeedProFeedOnlySelfBlock;->C:Lcom/qzone/reborn/feedpro/widget/userhome/QzoneFeedProMemorySealContainerView;

    .line 28
    .line 29
    const-class p2, Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/qzone/reborn/base/m;->k0()Landroidx/lifecycle/LifecycleOwner;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/qzone/reborn/feedx/viewmodel/f;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    new-instance v1, Lcom/qzone/reborn/feedpro/block/QzoneFeedProFeedOnlySelfBlock$createBlockRootView$1$1;

    .line 52
    .line 53
    invoke-direct {v1, p1}, Lcom/qzone/reborn/feedpro/block/QzoneFeedProFeedOnlySelfBlock$createBlockRootView$1$1;-><init>(Lcom/qzone/reborn/feedpro/widget/userhome/QzoneFeedProMemorySealContainerView;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lcom/qzone/reborn/feedpro/block/p;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lcom/qzone/reborn/feedpro/block/p;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    :cond_0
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

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewHolder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/block/QzoneFeedProFeedOnlySelfBlock;->m:Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lr31/ag;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/block/QzoneFeedProFeedOnlySelfBlock;->t0(Lr31/ag;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onInitBlock(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final r0(Landroidx/lifecycle/MutableLiveData;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/MutableLiveData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lr31/ag;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/block/QzoneFeedProFeedOnlySelfBlock;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/reborn/base/m;->k0()Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/qzone/reborn/feedpro/block/QzoneFeedProFeedOnlySelfBlock$initObserve$1$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedpro/block/QzoneFeedProFeedOnlySelfBlock$initObserve$1$1;-><init>(Lcom/qzone/reborn/feedpro/block/QzoneFeedProFeedOnlySelfBlock;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/qzone/reborn/feedpro/block/q;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Lcom/qzone/reborn/feedpro/block/q;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
