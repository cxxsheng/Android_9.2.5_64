.class public final Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 H2\u00020\u00012\u00020\u0002:\u0001IB\u0007\u00a2\u0006\u0004\u0008F\u0010GJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0007\u001a\u00020\u0003H\u0002J\u0008\u0010\u0008\u001a\u00020\u0003H\u0002J\u0008\u0010\t\u001a\u00020\u0003H\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0002J\u0012\u0010\u000e\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J&\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u001a\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u00132\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u0008\u0010\u0017\u001a\u00020\u0003H\u0016J\u0008\u0010\u0018\u001a\u00020\u0003H\u0016J\u0008\u0010\u0019\u001a\u00020\u0003H\u0016J\u0008\u0010\u001a\u001a\u00020\u0003H\u0016J\u0010\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\nH\u0016R\u0018\u0010 \u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010$\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010(\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u001a\u0010,\u001a\u0008\u0012\u0004\u0012\u00020%0)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0018\u0010/\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u00103\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00107\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010;\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010?\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u001b\u0010E\u001a\u00020@8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\u00a8\u0006J"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;",
        "",
        "Qg",
        "",
        "getTitleBarHeight",
        "Zg",
        "Yg",
        "Rg",
        "",
        "ah",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "view",
        "onViewCreated",
        "onResume",
        "onPause",
        "onDestroy",
        "onLoadMoreStart",
        "hasMore",
        "onLoadMoreEnd",
        "Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendViewModel;",
        "C",
        "Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendViewModel;",
        "viewModel",
        "Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;",
        "D",
        "Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;",
        "notificationListVM",
        "Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/f;",
        "E",
        "Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/f;",
        "unreadCategoryProcessor",
        "",
        "F",
        "Ljava/util/List;",
        "categoryProcessors",
        "G",
        "Landroid/view/View;",
        "rootView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "H",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Lcom/tencent/mobileqq/troop/troopnotification/recommend/h;",
        "I",
        "Lcom/tencent/mobileqq/troop/troopnotification/recommend/h;",
        "adapter",
        "Lcom/tencent/mobileqq/troop/troopnotification/recommend/u;",
        "J",
        "Lcom/tencent/mobileqq/troop/troopnotification/recommend/u;",
        "loadMoreAdapter",
        "Lcom/tencent/mobileqq/troop/troopnotification/adapter/d;",
        "K",
        "Lcom/tencent/mobileqq/troop/troopnotification/adapter/d;",
        "notificationListAdapter",
        "Lcom/tencent/mobileqq/widget/QQProgressDialog;",
        "L",
        "Lkotlin/Lazy;",
        "Pg",
        "()Lcom/tencent/mobileqq/widget/QQProgressDialog;",
        "loadingDialog",
        "<init>",
        "()V",
        "M",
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

.field public static final M:Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;

.field private final E:Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Lcom/tencent/mobileqq/troop/troopnotification/recommend/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Lcom/tencent/mobileqq/troop/troopnotification/recommend/u;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Lcom/tencent/mobileqq/troop/troopnotification/adapter/d;

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xeabc

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->M:Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/f;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/f;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->E:Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/f;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->F:Ljava/util/List;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment$loadingDialog$2;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment$loadingDialog$2;-><init>(Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->L:Lkotlin/Lazy;

    .line 42
    .line 43
    return-void
.end method

.method public static synthetic Ag(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->Ug(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->Sg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->Wg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->Tg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->Vg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Fg(Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;)Lcom/tencent/mobileqq/troop/troopnotification/recommend/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->I:Lcom/tencent/mobileqq/troop/troopnotification/recommend/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Gg(Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;)Lcom/tencent/mobileqq/troop/troopnotification/recommend/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->J:Lcom/tencent/mobileqq/troop/troopnotification/recommend/u;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Hg(Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->Pg()Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Ig(Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;)Lcom/tencent/mobileqq/troop/troopnotification/adapter/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->K:Lcom/tencent/mobileqq/troop/troopnotification/adapter/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Jg(Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;)Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->D:Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Kg(Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Lg(Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->getTitleBarHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic Mg(Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;)Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->E:Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Ng(Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;)Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->C:Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Og(Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->ah()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Pg()Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Qg()V
    .locals 5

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
    sget-object v1, Lcom/tencent/mobileqq/troop/utils/ad;->a:Lcom/tencent/mobileqq/troop/utils/ad;

    .line 8
    .line 9
    new-instance v2, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const-string/jumbo v4, "pg_group_notice_recom"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v4, v2, v3}, Lcom/tencent/mobileqq/troop/utils/ad;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final Rg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->C:Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendViewModel;->I1()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment$initObserver$1$1;

    .line 14
    .line 15
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment$initObserver$1$1;-><init>(Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lcom/tencent/mobileqq/troop/troopnotification/recommend/i;

    .line 19
    .line 20
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendViewModel;->J1()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment$initObserver$1$2;

    .line 35
    .line 36
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment$initObserver$1$2;-><init>(Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lcom/tencent/mobileqq/troop/troopnotification/recommend/j;

    .line 40
    .line 41
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/j;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendViewModel;->L1()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment$initObserver$1$3;

    .line 56
    .line 57
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment$initObserver$1$3;-><init>(Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Lcom/tencent/mobileqq/troop/troopnotification/recommend/k;

    .line 61
    .line 62
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/k;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendViewModel;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v3, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment$initObserver$1$4;

    .line 77
    .line 78
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment$initObserver$1$4;-><init>(Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lcom/tencent/mobileqq/troop/troopnotification/recommend/l;

    .line 82
    .line 83
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/l;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment$initObserver$1$5;

    .line 98
    .line 99
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment$initObserver$1$5;-><init>(Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lcom/tencent/mobileqq/troop/troopnotification/recommend/m;

    .line 103
    .line 104
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/m;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->D:Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;

    .line 111
    .line 112
    if-nez v0, :cond_1

    .line 113
    .line 114
    const-string/jumbo v0, "notificationListVM"

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->W1()Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v2, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment$initObserver$2;

    .line 130
    .line 131
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment$initObserver$2;-><init>(Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;)V

    .line 132
    .line 133
    .line 134
    new-instance v3, Lcom/tencent/mobileqq/troop/troopnotification/recommend/n;

    .line 135
    .line 136
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/n;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private static final Sg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final Tg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final Ug(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final Vg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final Wg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final Xg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final Yg()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2, v1}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/h;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->I:Lcom/tencent/mobileqq/troop/troopnotification/recommend/h;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/u;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/u;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->registerLoadMoreListener(Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;)Z

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v0, v4, v4}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->setLoadState(ZZ)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->J:Lcom/tencent/mobileqq/troop/troopnotification/recommend/u;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/troop/troopnotification/adapter/d;

    .line 29
    .line 30
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->D:Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;

    .line 31
    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    const-string/jumbo v5, "notificationListVM"

    .line 35
    .line 36
    .line 37
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v5, v1

    .line 41
    :cond_0
    invoke-direct {v0, v5, v4, v4}, Lcom/tencent/mobileqq/troop/troopnotification/adapter/d;-><init>(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;II)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->K:Lcom/tencent/mobileqq/troop/troopnotification/adapter/d;

    .line 45
    .line 46
    new-instance v5, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment$initRV$2;

    .line 47
    .line 48
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment$initRV$2;-><init>(Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/troop/troopnotification/adapter/d;->r0(Lkotlin/jvm/functions/Function2;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 55
    .line 56
    new-instance v5, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 57
    .line 58
    invoke-direct {v5}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    sget-object v6, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;->ISOLATED_STABLE_IDS:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setStableIdMode(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->build()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    new-array v2, v2, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 76
    .line 77
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->K:Lcom/tencent/mobileqq/troop/troopnotification/adapter/d;

    .line 78
    .line 79
    if-nez v6, :cond_1

    .line 80
    .line 81
    const-string/jumbo v6, "notificationListAdapter"

    .line 82
    .line 83
    .line 84
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v6, v1

    .line 88
    :cond_1
    aput-object v6, v2, v4

    .line 89
    .line 90
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->I:Lcom/tencent/mobileqq/troop/troopnotification/recommend/h;

    .line 91
    .line 92
    aput-object v6, v2, v3

    .line 93
    .line 94
    const/4 v6, 0x2

    .line 95
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->J:Lcom/tencent/mobileqq/troop/troopnotification/recommend/u;

    .line 96
    .line 97
    aput-object v7, v2, v6

    .line 98
    .line 99
    invoke-direct {v0, v5, v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;-><init>(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->G:Landroid/view/View;

    .line 103
    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    const v5, 0x7f0a5b5a

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    move-object v2, v1

    .line 117
    :goto_0
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 118
    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-direct {v1, v5, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment$b;

    .line 140
    .line 141
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment$b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    return-void
.end method

.method private final Zg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->G:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f0a5dfe

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_LEFT_BUTTON:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 17
    .line 18
    const v2, 0x7f12076f

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, "qqStr(com.tencent.mobileqq.qqui.R.string.back)"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseViewDescription(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->V(Landroidx/fragment/app/Fragment;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment$initTitle$1$1;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment$initTitle$1$1;-><init>(Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setOnBaseTitleBarClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private final ah()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    instance-of v2, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    :cond_0
    return v1
.end method

.method private final getTitleBarHeight()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f071510

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public static synthetic zg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->Xg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    const-class p1, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendViewModel;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendViewModel;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->C:Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendViewModel;

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->b0:Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$a;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$a;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->D:Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    new-instance p1, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    :cond_1
    const-string/jumbo v0, "KEY_SOURCE_FOR_VM"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->D:Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    const-string/jumbo v0, "notificationListVM"

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v0, v2

    .line 67
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->F:Ljava/util/List;

    .line 68
    .line 69
    invoke-virtual {v0, p0, p1, v3}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->m2(Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcom/tencent/qqnt/report/TroopFeatureReport;->a:Lcom/tencent/qqnt/report/TroopFeatureReport;

    .line 73
    .line 74
    const-string/jumbo v0, "TroopNotifyWithRcmdFrag"

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/qqnt/report/TroopFeatureReport;->c(Lcom/tencent/qqnt/report/TroopFeatureReport;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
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
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const p3, 0x7f0d1fae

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
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->G:Landroid/view/View;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->Zg()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->Yg()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->Rg()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->Qg()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->G:Landroid/view/View;

    .line 53
    .line 54
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->D:Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "notificationListVM"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->destroy()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    const-string/jumbo v1, "[onDestroy]"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "TroopNotifyWithRcmdFrag"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public onLoadMoreEnd(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onLoadMoreStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->C:Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendViewModel;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendViewModel;->Q1(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->C:Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendViewModel;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendViewModel;->S1(Z)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->C:Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendViewModel;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendViewModel;->S1(Z)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->D:Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-string/jumbo v0, "notificationListVM"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->u2()V

    .line 40
    .line 41
    .line 42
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
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->C:Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendViewModel;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string/jumbo v0, "viewLifecycleOwner"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendViewModel;->M1(Landroidx/lifecycle/LifecycleOwner;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
