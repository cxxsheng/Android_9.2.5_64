.class public final Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0081\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001\u000b\u0018\u00002\u00020\u00012\u00020\u0002:\u0001IB\u0007\u00a2\u0006\u0004\u0008G\u0010HJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0003H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0002J\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ&\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016J\u001a\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016J\u0008\u0010\u0018\u001a\u00020\u0003H\u0016J\u0010\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u0019H\u0016R\u0016\u0010\u001e\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\"\u001a\u00020\u001f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010&\u001a\u00020#8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010*\u001a\u00020\'8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010.\u001a\u00020+8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u001b\u00103\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102R\u001b\u00108\u001a\u0002048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u00100\u001a\u0004\u00086\u00107R\u001d\u0010<\u001a\u0004\u0018\u00010\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u00100\u001a\u0004\u0008:\u0010;R\u001b\u0010A\u001a\u00020=8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u00100\u001a\u0004\u0008?\u0010@R\u001b\u0010F\u001a\u00020B8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008C\u00100\u001a\u0004\u0008D\u0010E\u00a8\u0006J"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;",
        "",
        "Hg",
        "Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$a;",
        "status",
        "Ig",
        "doLoadMore",
        "Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;",
        "Ng",
        "com/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$b",
        "Pg",
        "()Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$b;",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "view",
        "onViewCreated",
        "onLoadMoreStart",
        "",
        "hasMore",
        "onLoadMoreEnd",
        "C",
        "Landroid/view/ViewGroup;",
        "rootView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "D",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "E",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "concatAdapter",
        "Lcom/tencent/mobileqq/troop/homework/notice/list/adapter/a;",
        "F",
        "Lcom/tencent/mobileqq/troop/homework/notice/list/adapter/a;",
        "noticeListAdapter",
        "Lcom/tencent/mobileqq/troop/homework/notice/common/a;",
        "G",
        "Lcom/tencent/mobileqq/troop/homework/notice/common/a;",
        "loadMoreAdapter",
        "H",
        "Lkotlin/Lazy;",
        "Og",
        "()Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;",
        "viewModel",
        "Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;",
        "I",
        "Jg",
        "()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;",
        "emptyView",
        "J",
        "Lg",
        "()Landroid/view/View;",
        "loadingView",
        "",
        "K",
        "Mg",
        "()Ljava/lang/String;",
        "troopUin",
        "Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeListType;",
        "L",
        "Kg",
        "()Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeListType;",
        "listType",
        "<init>",
        "()V",
        "a",
        "qqtroop-impl_release"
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
.field private C:Landroid/view/ViewGroup;

.field private D:Landroidx/recyclerview/widget/RecyclerView;

.field private E:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

.field private F:Lcom/tencent/mobileqq/troop/homework/notice/list/adapter/a;

.field private G:Lcom/tencent/mobileqq/troop/homework/notice/common/a;

.field private final H:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$viewModel$2;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$viewModel$2;-><init>(Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->H:Lkotlin/Lazy;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$emptyView$2;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$emptyView$2;-><init>(Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->I:Lkotlin/Lazy;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$loadingView$2;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$loadingView$2;-><init>(Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->J:Lkotlin/Lazy;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$troopUin$2;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$troopUin$2;-><init>(Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->K:Lkotlin/Lazy;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$listType$2;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$listType$2;-><init>(Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->L:Lkotlin/Lazy;

    .line 75
    .line 76
    return-void
.end method

.method public static final synthetic Ag(Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->Ig(Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Bg(Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;)Lcom/tencent/mobileqq/troop/homework/notice/common/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->G:Lcom/tencent/mobileqq/troop/homework/notice/common/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Cg(Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;)Lcom/tencent/mobileqq/troop/homework/notice/list/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->F:Lcom/tencent/mobileqq/troop/homework/notice/list/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Dg(Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Eg(Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->Mg()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Fg(Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;)Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->Ng()Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Gg(Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;)Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->Og()Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Hg()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/notice/list/adapter/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->Mg()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeUtils;->a:Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeUtils;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->Mg()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeUtils;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeRoleType;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->Kg()Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeListType;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/troop/homework/notice/list/adapter/a;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeRoleType;Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeListType;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->F:Lcom/tencent/mobileqq/troop/homework/notice/list/adapter/a;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/notice/common/a;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/homework/notice/common/a;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->registerLoadMoreListener(Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;)Z

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->setLoadState(ZZ)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->G:Lcom/tencent/mobileqq/troop/homework/notice/common/a;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 52
    .line 53
    new-instance v3, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 54
    .line 55
    invoke-direct {v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v4, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;->ISOLATED_STABLE_IDS:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setStableIdMode(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->build()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v4, 0x2

    .line 73
    new-array v4, v4, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 74
    .line 75
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->F:Lcom/tencent/mobileqq/troop/homework/notice/list/adapter/a;

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    if-nez v5, :cond_0

    .line 79
    .line 80
    const-string/jumbo v5, "noticeListAdapter"

    .line 81
    .line 82
    .line 83
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v5, v6

    .line 87
    :cond_0
    aput-object v5, v4, v2

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->G:Lcom/tencent/mobileqq/troop/homework/notice/common/a;

    .line 90
    .line 91
    if-nez v2, :cond_1

    .line 92
    .line 93
    const-string/jumbo v2, "loadMoreAdapter"

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v2, v6

    .line 100
    :cond_1
    aput-object v2, v4, v1

    .line 101
    .line 102
    invoke-direct {v0, v3, v4}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;-><init>(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->E:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 108
    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    const-string/jumbo v0, "recyclerView"

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v0, v6

    .line 118
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->E:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 119
    .line 120
    if-nez v1, :cond_3

    .line 121
    .line 122
    const-string/jumbo v1, "concatAdapter"

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    move-object v6, v1

    .line 130
    :goto_0
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private final Ig(Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$a;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$a$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->Lg()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->Jg()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$a$a;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->Lg()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->Jg()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    instance-of p1, p1, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$a$b;

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->Lg()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :goto_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->Jg()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_5
    :goto_3
    return-void
.end method

.method private final Jg()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Lg()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Mg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Ng()Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;
    .locals 2

    .line 1
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->Pg()Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 8
    .line 9
    .line 10
    const-class v1, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "ViewModelProvider(this, \u2026istViewModel::class.java)"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;

    .line 23
    .line 24
    return-object v0
.end method

.method private final Og()Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Pg()Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$b;-><init>(Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final doLoadMore()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$doLoadMore$1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p0, v4}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$doLoadMore$1;-><init>(Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final onViewCreated$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static synthetic zg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->onViewCreated$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final Kg()Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeListType;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeListType;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->L:Lkotlin/Lazy;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeListType;

    .line 26
    .line 27
    return-object v0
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
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    goto :goto_1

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
    const p3, 0x7f0d1fa9

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const p2, 0x7f0a5b5a

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    move-object p3, p2

    .line 46
    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 49
    .line 50
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    invoke-virtual {p3, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 66
    .line 67
    .line 68
    const/16 v0, 0x8

    .line 69
    .line 70
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "view.findViewById<Recycl\u2026ity = View.GONE\n        }"

    .line 74
    .line 75
    .line 76
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->Jg()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->Lg()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-nez p2, :cond_1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    :goto_0
    const p2, 0x7f0a5f08

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    move-object p3, p2

    .line 106
    check-cast p3, Landroid/view/ViewGroup;

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->Jg()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v1, -0x1

    .line 113
    invoke-virtual {p3, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->Lg()Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p3, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, "view.findViewById<ViewGr\u2026T\n            )\n        }"

    .line 124
    .line 125
    .line 126
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->C:Landroid/view/ViewGroup;

    .line 130
    .line 131
    sget-object p2, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$a$c;->a:Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$a$c;

    .line 132
    .line 133
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->Ig(Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$a;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->Hg()V

    .line 137
    .line 138
    .line 139
    :goto_1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    return-object p1
.end method

.method public onLoadMoreEnd(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onLoadMoreStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->doLoadMore()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "view"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->Og()Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->obtainUiState()Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$onViewCreated$1;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$onViewCreated$1;-><init>(Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/notice/list/b;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/troop/homework/notice/list/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->doLoadMore()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
