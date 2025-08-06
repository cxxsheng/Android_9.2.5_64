.class public final Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlanFriendRoleStepSelectView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u001e\u0010\n\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008R\u001b\u0010\u000f\u001a\u00020\u000b8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000c\u0010\u000eR$\u0010\u0016\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlanFriendRoleStepSelectView;",
        "Landroid/widget/FrameLayout;",
        "",
        "e",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;",
        "viewModel",
        "Lcom/tencent/mobileqq/zplan/friend/e;",
        "binder",
        "setViewModelAndObserveData",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "d",
        "Lkotlin/Lazy;",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Lam3/b;",
        "Lam3/b;",
        "getChooseRoleAdapter",
        "()Lam3/b;",
        "setChooseRoleAdapter",
        "(Lam3/b;)V",
        "chooseRoleAdapter",
        "f",
        "Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lam3/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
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
    const-string/jumbo v0, "attrs"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlanFriendRoleStepSelectView$recyclerView$2;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlanFriendRoleStepSelectView$recyclerView$2;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlanFriendRoleStepSelectView;->d:Lkotlin/Lazy;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlanFriendRoleStepSelectView;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlanFriendRoleStepSelectView;->f(Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlanFriendRoleStepSelectView;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlanFriendRoleStepSelectView;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlanFriendRoleStepSelectView;->g(Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlanFriendRoleStepSelectView;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlanFriendRoleStepSelectView;)Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlanFriendRoleStepSelectView;->f:Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final e()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlanFriendRoleStepSelectView;->d()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlanFriendRoleStepSelectView;->e:Lam3/b;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/zplan/friend/changerole/view/itemview/ZplanFriendStepItemDecoration;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/friend/changerole/view/itemview/ZplanFriendStepItemDecoration;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlanFriendRoleStepSelectView;->e:Lam3/b;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlanFriendRoleStepSelectView$initView$2;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlanFriendRoleStepSelectView$initView$2;-><init>(Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlanFriendRoleStepSelectView;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lam3/b;->u0(Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlanFriendRoleStepSelectView;->d()Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static final f(Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlanFriendRoleStepSelectView;Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlanFriendRoleStepSelectView;->e:Lam3/b;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0}, Lam3/b;->v0(Ljava/util/Map;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private static final g(Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlanFriendRoleStepSelectView;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlanFriendRoleStepSelectView;->e:Lam3/b;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, "it"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Lam3/b;->t0(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method


# virtual methods
.method public final d()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlanFriendRoleStepSelectView;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    return-object v0
.end method

.method public final setChooseRoleAdapter(Lam3/b;)V
    .locals 0
    .param p1    # Lam3/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlanFriendRoleStepSelectView;->e:Lam3/b;

    .line 2
    .line 3
    return-void
.end method

.method public final setViewModelAndObserveData(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;Lcom/tencent/mobileqq/zplan/friend/e;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zplan/friend/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "owner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "viewModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "binder"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlanFriendRoleStepSelectView;->f:Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;

    .line 20
    .line 21
    new-instance v0, Lam3/b;

    .line 22
    .line 23
    invoke-direct {v0, p3}, Lam3/b;-><init>(Lcom/tencent/mobileqq/zplan/friend/e;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlanFriendRoleStepSelectView;->e:Lam3/b;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;->J1()Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Ljava/util/Map;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p3, v1

    .line 43
    :goto_0
    invoke-static {p3}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    move-object v1, p3

    .line 50
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;->H1()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {v0, v1, p3}, Lam3/b;->v0(Ljava/util/Map;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;->J1()Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-eqz p3, :cond_2

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/a;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/a;-><init>(Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlanFriendRoleStepSelectView;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    new-instance p3, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/b;

    .line 78
    .line 79
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/b;-><init>(Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlanFriendRoleStepSelectView;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1, p3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlanFriendRoleStepSelectView;->e()V

    .line 86
    .line 87
    .line 88
    return-void
.end method
