.class public final Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;
.super Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 K2\u00020\u00012\u00020\u0002:\u0001LB\u0007\u00a2\u0006\u0004\u0008I\u0010JJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\tH\u0002J\u0018\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0010\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\tH\u0002J\u0008\u0010\u0016\u001a\u00020\u0015H\u0016J\u001a\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u00062\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016J\u0008\u0010\u001b\u001a\u00020\u0003H\u0016J\u0008\u0010\u001c\u001a\u00020\rH\u0016J\u0012\u0010\u001d\u001a\u00020\u00032\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0006H\u0016R\u0016\u0010!\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010%\u001a\u00020\"8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010)\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010,\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010/\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00101\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010.R\u0016\u00104\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00108\u001a\u0002058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010<\u001a\u0002098\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010?\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010@\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008+\u0010>R\u0016\u0010D\u001a\u00020A8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010H\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008F\u0010G\u00a8\u0006M"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;",
        "Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;",
        "Landroid/view/View$OnClickListener;",
        "",
        "hh",
        "jh",
        "Landroid/view/View;",
        "rootView",
        "initUI",
        "",
        "isNeedShow",
        "kh",
        "isLoadMore",
        "",
        "inputText",
        "gh",
        "Lcom/tencent/ecommerce/repo/live/q;",
        "liveProduct",
        "ih",
        "isVisible",
        "fh",
        "",
        "getContentLayoutId",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "onResume",
        "getBusinessDescription",
        "onClick",
        "Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;",
        "P",
        "Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;",
        "viewModel",
        "Lza0/a;",
        "Q",
        "Lza0/a;",
        "listAdapter",
        "Lcom/tencent/ecommerce/repo/live/TabInfo;",
        "R",
        "Lcom/tencent/ecommerce/repo/live/TabInfo;",
        "tabInfo",
        "S",
        "Z",
        "isMaster",
        "T",
        "Ljava/lang/String;",
        "userId",
        "U",
        "roomId",
        "V",
        "I",
        "channel",
        "Landroid/widget/EditText;",
        "W",
        "Landroid/widget/EditText;",
        "searchEditText",
        "Landroid/widget/TextView;",
        "X",
        "Landroid/widget/TextView;",
        "searchHintTextView",
        "Y",
        "Landroid/view/View;",
        "searchClearBtn",
        "searchCancelBtn",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "a0",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;",
        "b0",
        "Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;",
        "stateView",
        "<init>",
        "()V",
        "c0",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final c0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private P:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;

.field private Q:Lza0/a;

.field private R:Lcom/tencent/ecommerce/repo/live/TabInfo;

.field private S:Z

.field private T:Ljava/lang/String;

.field private U:Ljava/lang/String;

.field private V:I

.field private W:Landroid/widget/EditText;

.field private X:Landroid/widget/TextView;

.field private Y:Landroid/view/View;

.field private Z:Landroid/view/View;

.field private a0:Landroidx/recyclerview/widget/RecyclerView;

.field private b0:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->c0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->P:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/live/TabInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->R:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->T:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->U:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic Vg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->fh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Wg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->gh(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Xg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;)Lza0/a;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->Q:Lza0/a;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "listAdapter"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic Yg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "recyclerView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic Zg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->Y:Landroid/view/View;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "searchClearBtn"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic ah(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;)Landroid/widget/EditText;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->W:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "searchEditText"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic bh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->b0:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "stateView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic ch(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;)Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->P:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic dh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;Lcom/tencent/ecommerce/repo/live/q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->ih(Lcom/tencent/ecommerce/repo/live/q;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic eh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->kh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final fh(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v2, "input_method"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    instance-of v2, v0, Landroid/view/inputmethod/InputMethodManager;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v1, v0

    .line 23
    :goto_1
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 24
    .line 25
    const-string/jumbo v0, "searchEditText"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    if-eqz v1, :cond_6

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->W:Landroid/widget/EditText;

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {v1, p1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v1, p1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 63
    .line 64
    .line 65
    :cond_4
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->W:Landroid/widget/EditText;

    .line 66
    .line 67
    if-nez p1, :cond_5

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 73
    .line 74
    .line 75
    :cond_6
    :goto_2
    return-void
.end method

.method private final gh(ZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->P:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;->U1(ZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->b0:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p2, "stateView"

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setSucceededState()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final hh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_4

    .line 14
    .line 15
    const-string/jumbo v1, "is_master"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "1"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput-boolean v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->S:Z

    .line 30
    .line 31
    const-string/jumbo v1, "live_user_id"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string/jumbo v1, ""

    .line 42
    .line 43
    .line 44
    :goto_1
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->T:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v1, "live_room_id"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "0"

    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object v1, v2

    .line 60
    :goto_2
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->U:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v1, "channel"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    move-object v2, v1

    .line 72
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->V:I

    .line 77
    .line 78
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    const-string/jumbo v2, "ARG_TAB_INFO"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    new-instance v1, Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 97
    .line 98
    invoke-direct {v1}, Lcom/tencent/ecommerce/repo/live/TabInfo;-><init>()V

    .line 99
    .line 100
    .line 101
    :goto_3
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->R:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->P:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;

    .line 104
    .line 105
    invoke-virtual {v2, v0, v1}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;->J1(Landroid/content/Intent;Lcom/tencent/ecommerce/repo/live/TabInfo;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private final ih(Lcom/tencent/ecommerce/repo/live/q;)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->P:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->Q:Lza0/a;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const-string/jumbo v3, "listAdapter"

    .line 10
    .line 11
    .line 12
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    move-object/from16 v3, p1

    .line 16
    .line 17
    invoke-virtual {v1, v3, v2}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;->T1(Lcom/tencent/ecommerce/repo/live/q;Lza0/a;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ecommerce/repo/live/q;->G()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x2

    .line 30
    :goto_0
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->U:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-lez v4, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v2, 0x0

    .line 40
    :goto_1
    if-eqz v2, :cond_3

    .line 41
    .line 42
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->U:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    :goto_2
    move-wide/from16 v39, v4

    .line 52
    .line 53
    sget-object v2, Lcom/tencent/ecommerce/biz/live/a;->d:Lcom/tencent/ecommerce/biz/live/a;

    .line 54
    .line 55
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->R:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 56
    .line 57
    iget-object v4, v4, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 58
    .line 59
    iget-boolean v15, v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->S:Z

    .line 60
    .line 61
    iget v14, v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->V:I

    .line 62
    .line 63
    iget-object v13, v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->T:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    move-object/from16 v41, v13

    .line 76
    .line 77
    move/from16 v13, v16

    .line 78
    .line 79
    move/from16 v42, v14

    .line 80
    .line 81
    move/from16 v14, v16

    .line 82
    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    move/from16 v43, v15

    .line 86
    .line 87
    move-object/from16 v15, v16

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    const-wide/16 v20, 0x0

    .line 96
    .line 97
    const/16 v22, 0x0

    .line 98
    .line 99
    const/16 v23, 0x0

    .line 100
    .line 101
    const/16 v24, 0x0

    .line 102
    .line 103
    const/16 v25, 0x0

    .line 104
    .line 105
    const/16 v26, 0x0

    .line 106
    .line 107
    const/16 v27, 0x0

    .line 108
    .line 109
    const/16 v28, 0x0

    .line 110
    .line 111
    const/16 v29, 0x0

    .line 112
    .line 113
    const/16 v30, 0x0

    .line 114
    .line 115
    const/16 v31, 0x0

    .line 116
    .line 117
    const/16 v32, 0x0

    .line 118
    .line 119
    const/16 v33, 0x0

    .line 120
    .line 121
    const/16 v34, 0x0

    .line 122
    .line 123
    const/16 v35, 0x0

    .line 124
    .line 125
    const/16 v36, 0x0

    .line 126
    .line 127
    const v37, 0x7fffffff

    .line 128
    .line 129
    .line 130
    const/16 v38, 0x0

    .line 131
    .line 132
    move-object/from16 v44, v4

    .line 133
    .line 134
    move-object/from16 v4, p1

    .line 135
    .line 136
    invoke-static/range {v4 .. v38}, Lcom/tencent/ecommerce/repo/live/q;->b(Lcom/tencent/ecommerce/repo/live/q;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/repo/live/q$b;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/ecommerce/repo/live/q$c;Lcom/tencent/ecommerce/repo/live/q$b;IZIZLcom/tencent/ecommerce/repo/live/q$c;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/live/LiveTabId;Lcom/tencent/ecommerce/repo/live/l;Ljava/util/Map;Lcom/tencent/ecommerce/repo/live/r;Lcom/tencent/ecommerce/repo/live/r;Lcom/tencent/ecommerce/repo/live/r;ILjava/lang/Object;)Lcom/tencent/ecommerce/repo/live/q;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    move-object v3, v2

    .line 141
    move v4, v1

    .line 142
    move-object/from16 v5, v44

    .line 143
    .line 144
    move/from16 v6, v43

    .line 145
    .line 146
    move/from16 v7, v42

    .line 147
    .line 148
    move-object/from16 v8, v41

    .line 149
    .line 150
    move-wide/from16 v9, v39

    .line 151
    .line 152
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/ecommerce/biz/live/a;->q(ILcom/tencent/ecommerce/biz/live/LiveTabId;ZILjava/lang/String;JLcom/tencent/ecommerce/repo/live/q;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private final initUI(Landroid/view/View;)V
    .locals 12

    .line 1
    const v0, 0x69060306

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/EditText;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->W:Landroid/widget/EditText;

    .line 11
    .line 12
    const v0, 0x69060303

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->X:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x69060301

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->Y:Landroid/view/View;

    .line 31
    .line 32
    const v0, 0x69060300

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->Z:Landroid/view/View;

    .line 40
    .line 41
    const v0, 0x6906034e

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->b0:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->Y:Landroid/view/View;

    .line 53
    .line 54
    const-string/jumbo v1, "searchClearBtn"

    .line 55
    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->Z:Landroid/view/View;

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    const-string/jumbo v2, "searchCancelBtn"

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->Y:Landroid/view/View;

    .line 79
    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    const/high16 v1, 0x41a00000    # 20.0f

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/base/ktx/ViewExtKt;->a(Landroid/view/View;I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->W:Landroid/widget/EditText;

    .line 95
    .line 96
    const-string/jumbo v1, "searchEditText"

    .line 97
    .line 98
    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    new-instance v2, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$c;

    .line 105
    .line 106
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$c;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->W:Landroid/widget/EditText;

    .line 113
    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    new-instance v1, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$b;

    .line 120
    .line 121
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$b;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 125
    .line 126
    .line 127
    sget-object v9, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$initUI$emptyCustomClick$1;->INSTANCE:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$initUI$emptyCustomClick$1;

    .line 128
    .line 129
    new-instance v6, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$f;

    .line 130
    .line 131
    invoke-direct {v6}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$f;-><init>()V

    .line 132
    .line 133
    .line 134
    sget-object v10, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$initUI$emptyItemExposure$1;->INSTANCE:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$initUI$emptyItemExposure$1;

    .line 135
    .line 136
    new-instance v7, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$initUI$onActionClick$1;

    .line 137
    .line 138
    invoke-direct {v7, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$initUI$onActionClick$1;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;)V

    .line 139
    .line 140
    .line 141
    new-instance v11, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$initUI$onFooterRetryClick$1;

    .line 142
    .line 143
    invoke-direct {v11, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$initUI$onFooterRetryClick$1;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Lza0/a;

    .line 147
    .line 148
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iget-boolean v4, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->S:Z

    .line 153
    .line 154
    move-object v2, v0

    .line 155
    move-object v5, v9

    .line 156
    move-object v8, v9

    .line 157
    invoke-direct/range {v2 .. v11}, Lza0/a;-><init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;Lcom/tencent/ecommerce/base/ui/recyclerviewhelper/ECOnDragSortListener;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->Q:Lza0/a;

    .line 161
    .line 162
    const v0, 0x690602d0

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 170
    .line 171
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 172
    .line 173
    const-string/jumbo v0, "recyclerView"

    .line 174
    .line 175
    .line 176
    if-nez p1, :cond_5

    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    const/4 v1, 0x1

    .line 182
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 186
    .line 187
    if-nez p1, :cond_6

    .line 188
    .line 189
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->Q:Lza0/a;

    .line 193
    .line 194
    if-nez v2, :cond_7

    .line 195
    .line 196
    const-string/jumbo v3, "listAdapter"

    .line 197
    .line 198
    .line 199
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 206
    .line 207
    if-nez p1, :cond_8

    .line 208
    .line 209
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_8
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 213
    .line 214
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 225
    .line 226
    if-nez p1, :cond_9

    .line 227
    .line 228
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_9
    new-instance v2, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$d;

    .line 232
    .line 233
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$d;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 240
    .line 241
    if-nez p1, :cond_a

    .line 242
    .line 243
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_a
    new-instance v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$e;

    .line 247
    .line 248
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$e;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 252
    .line 253
    .line 254
    invoke-direct {p0, v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->kh(Z)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method private final jh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->P:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$g;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$g;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->P:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;->I1()Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$h;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$h;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final kh(Z)V
    .locals 3

    .line 1
    const-string/jumbo v0, "searchHintTextView"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->X:Landroid/widget/TextView;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->R:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/ecommerce/biz/live/LiveTabId;->LIVE_TAB_GOK:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 22
    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    const v1, 0x69080163

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const v1, 0x69080165

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->X:Landroid/widget/TextView;

    .line 41
    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    const-string/jumbo v0, ""

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-void
.end method


# virtual methods
.method public getBusinessDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ECLiveWindowSearchFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x69070057

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    const/4 v1, 0x1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const v3, 0x69060301

    .line 23
    .line 24
    .line 25
    if-ne v2, v3, :cond_5

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->W:Landroid/widget/EditText;

    .line 28
    .line 29
    const-string/jumbo v2, "searchEditText"

    .line 30
    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->P:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSearchViewModel;->G1()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->W:Landroid/widget/EditText;

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->fh(Z)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->b0:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 59
    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    const-string/jumbo v0, "stateView"

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setSucceededState()V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    :goto_1
    if-nez p1, :cond_6

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const v2, 0x69060300

    .line 80
    .line 81
    .line 82
    if-ne p1, v2, :cond_a

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->fh(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_7

    .line 93
    .line 94
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_7
    if-eqz v0, :cond_8

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 107
    .line 108
    .line 109
    :cond_8
    if-eqz v0, :cond_9

    .line 110
    .line 111
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 112
    .line 113
    .line 114
    :cond_9
    sget-object p1, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->b:Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;

    .line 115
    .line 116
    new-instance v0, Lwa0/h;

    .line 117
    .line 118
    invoke-direct {v0, v1}, Lwa0/h;-><init>(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->f(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_a
    :goto_2
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->W:Landroid/widget/EditText;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "searchEditText"

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->fh(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->hh()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->jh()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->initUI(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
