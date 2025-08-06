.class public final Lcom/tencent/qqnt/contacts/ui/GroupListFragment;
.super Lcom/tencent/qqnt/base/BaseFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008$\u0010%J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0002H\u0016J&\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016J\u0008\u0010\u0012\u001a\u00020\u0002H\u0016R\"\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u00138\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010 \u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010#\u001a\u00020\u00198BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/qqnt/contacts/ui/GroupListFragment;",
        "Lcom/tencent/qqnt/base/BaseFragment;",
        "",
        "Ig",
        "Jg",
        "Lg",
        "",
        "showRefresh",
        "Gg",
        "initViewModel",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "onDestroyView",
        "Lcom/tencent/qqnt/base/mvi/BaseViewModel;",
        "Lcom/tencent/qqnt/contacts/data/h;",
        "Lcom/tencent/qqnt/contacts/data/i;",
        "E",
        "Lcom/tencent/qqnt/base/mvi/BaseViewModel;",
        "mGroupListViewModel",
        "Lhy3/b;",
        "F",
        "Lhy3/b;",
        "_binding",
        "Lcom/tencent/qqnt/contacts/adapter/h;",
        "G",
        "Lcom/tencent/qqnt/contacts/adapter/h;",
        "mGroupListAdapter",
        "Hg",
        "()Lhy3/b;",
        "mBinding",
        "<init>",
        "()V",
        "contacts_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private E:Lcom/tencent/qqnt/base/mvi/BaseViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/base/mvi/BaseViewModel<",
            "Lcom/tencent/qqnt/contacts/data/h;",
            "Lcom/tencent/qqnt/contacts/data/i;",
            ">;"
        }
    .end annotation
.end field

.field private F:Lhy3/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final G:Lcom/tencent/qqnt/contacts/adapter/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/contacts/ui/GroupListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/contacts/adapter/h;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/qqnt/contacts/adapter/h;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/contacts/ui/GroupListFragment;->G:Lcom/tencent/qqnt/contacts/adapter/h;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/qqnt/contacts/ui/GroupListFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/contacts/ui/GroupListFragment;->Kg(Lcom/tencent/qqnt/contacts/ui/GroupListFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/contacts/ui/GroupListFragment;->Mg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Dg(Lcom/tencent/qqnt/contacts/ui/GroupListFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/contacts/ui/GroupListFragment;->Gg(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Eg(Lcom/tencent/qqnt/contacts/ui/GroupListFragment;)Lcom/tencent/qqnt/contacts/adapter/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/contacts/ui/GroupListFragment;->G:Lcom/tencent/qqnt/contacts/adapter/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Fg(Lcom/tencent/qqnt/contacts/ui/GroupListFragment;)Lcom/tencent/qqnt/base/mvi/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/contacts/ui/GroupListFragment;->E:Lcom/tencent/qqnt/base/mvi/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Gg(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/contacts/ui/GroupListFragment;->Hg()Lhy3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lhy3/b;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final Hg()Lhy3/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/contacts/ui/GroupListFragment;->F:Lhy3/b;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final Ig()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/contacts/ui/GroupListFragment;->Hg()Lhy3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lhy3/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqnt/contacts/ui/GroupListFragment;->G:Lcom/tencent/qqnt/contacts/adapter/h;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqnt/base/utils/b;->f:Lcom/tencent/qqnt/base/utils/b$a;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/qqnt/contacts/ui/GroupListFragment;->Hg()Lhy3/b;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lhy3/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    const-string/jumbo v2, "mBinding.groupList"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/base/utils/b$a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lcom/tencent/qqnt/base/utils/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/tencent/qqnt/contacts/ui/GroupListFragment$a;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/contacts/ui/GroupListFragment$a;-><init>(Lcom/tencent/qqnt/contacts/ui/GroupListFragment;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/base/utils/b;->f(Lcom/tencent/qqnt/base/utils/b$b;)Lcom/tencent/qqnt/base/utils/b;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final Jg()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/contacts/ui/GroupListFragment;->Hg()Lhy3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lhy3/b;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/qqnt/contacts/ui/e;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/contacts/ui/e;-><init>(Lcom/tencent/qqnt/contacts/ui/GroupListFragment;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final Kg(Lcom/tencent/qqnt/contacts/ui/GroupListFragment;)V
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
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    new-instance v4, Lcom/tencent/qqnt/contacts/ui/GroupListFragment$initSwipeRefresh$1$1;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {v4, p0, v0}, Lcom/tencent/qqnt/contacts/ui/GroupListFragment$initSwipeRefresh$1$1;-><init>(Lcom/tencent/qqnt/contacts/ui/GroupListFragment;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final Lg()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/contacts/ui/GroupListFragment;->E:Lcom/tencent/qqnt/base/mvi/BaseViewModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mGroupListViewModel"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->obtainUiState()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lcom/tencent/qqnt/contacts/ui/GroupListFragment$subscribeObservers$1;

    .line 22
    .line 23
    invoke-direct {v3, p0}, Lcom/tencent/qqnt/contacts/ui/GroupListFragment$subscribeObservers$1;-><init>(Lcom/tencent/qqnt/contacts/ui/GroupListFragment;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lcom/tencent/qqnt/contacts/ui/d;

    .line 27
    .line 28
    invoke-direct {v4, v3}, Lcom/tencent/qqnt/contacts/ui/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    new-instance v8, Lcom/tencent/qqnt/contacts/ui/GroupListFragment$subscribeObservers$2;

    .line 41
    .line 42
    invoke-direct {v8, p0, v1}, Lcom/tencent/qqnt/contacts/ui/GroupListFragment$subscribeObservers$2;-><init>(Lcom/tencent/qqnt/contacts/ui/GroupListFragment;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    const/4 v9, 0x3

    .line 46
    const/4 v10, 0x0

    .line 47
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static final Mg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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
.method public initViewModel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/contacts/ui/GroupListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/qqnt/contacts/logic/IContactsViewModelCreator;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/qqnt/contacts/logic/IContactsViewModelCreator;

    .line 23
    .line 24
    invoke-interface {v0, p0}, Lcom/tencent/qqnt/contacts/logic/IContactsViewModelCreator;->createGroupListViewModel(Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/tencent/qqnt/base/mvi/BaseViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/qqnt/contacts/ui/GroupListFragment;->E:Lcom/tencent/qqnt/base/mvi/BaseViewModel;

    .line 29
    .line 30
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/contacts/ui/GroupListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo p3, "inflater"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-static {p1, p2, p3}, Lhy3/b;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lhy3/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/qqnt/contacts/ui/GroupListFragment;->F:Lhy3/b;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/qqnt/contacts/ui/GroupListFragment;->Ig()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/qqnt/contacts/ui/GroupListFragment;->Jg()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/qqnt/contacts/ui/GroupListFragment;->Lg()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/qqnt/contacts/ui/GroupListFragment;->Hg()Lhy3/b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lhy3/b;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/contacts/ui/GroupListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXFragment;->onDestroyView()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/qqnt/contacts/ui/GroupListFragment;->F:Lhy3/b;

    .line 21
    .line 22
    return-void
.end method
