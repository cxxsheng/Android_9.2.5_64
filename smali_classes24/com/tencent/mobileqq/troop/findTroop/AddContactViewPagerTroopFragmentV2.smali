.class public final Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;
.super Lcom/tencent/mobileqq/app/QBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/findTroop/util/b;
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0008\u000f*\u0002cg\u0018\u0000 s2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001tB\t\u0008\u0016\u00a2\u0006\u0004\u0008q\u0010rJ\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\n\u001a\u00020\u0008H\u0002J\u0008\u0010\u000b\u001a\u00020\u0008H\u0002J\u0008\u0010\u000c\u001a\u00020\u0008H\u0002J\u0010\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002J&\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016J\u001a\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016J\u0006\u0010\u001b\u001a\u00020\u0008J\u0006\u0010\u001c\u001a\u00020\u0008J\u0006\u0010\u001d\u001a\u00020\u0008J\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eJ\u0008\u0010 \u001a\u00020\u0008H\u0016J\u0008\u0010!\u001a\u00020\u0008H\u0016J\u0010\u0010$\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\"H\u0016J\n\u0010&\u001a\u0004\u0018\u00010%H\u0016J\u0008\u0010\'\u001a\u00020\u0006H\u0016J\u001a\u0010)\u001a\u00020\u00082\u0008\u0010\u0019\u001a\u0004\u0018\u00010\r2\u0006\u0010(\u001a\u00020\u0004H\u0016J*\u0010-\u001a\u00020\u00082\u0008\u0010\u0019\u001a\u0004\u0018\u00010\r2\u0006\u0010*\u001a\u00020\u00042\u0006\u0010+\u001a\u00020\u00042\u0006\u0010,\u001a\u00020\u0004H\u0016R\"\u00105\u001a\u00020.8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R\u001b\u0010:\u001a\u00020\u00068FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109R\u0018\u0010=\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0018\u0010@\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0018\u0010D\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010H\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR$\u0010N\u001a\u0012\u0012\u0004\u0012\u00020J0Ij\u0008\u0012\u0004\u0012\u00020J`K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0014\u0010Q\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u001b\u0010V\u001a\u00020R8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008S\u00107\u001a\u0004\u0008T\u0010UR\u0016\u0010X\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010LR\u0016\u0010[\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010]\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010ZR\u001b\u0010b\u001a\u00020^8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008_\u00107\u001a\u0004\u0008`\u0010aR\u0014\u0010f\u001a\u00020c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0014\u0010j\u001a\u00020g8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\"\u0010p\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008k\u0010Z\u001a\u0004\u0008l\u0010m\"\u0004\u0008n\u0010o\u00a8\u0006u"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;",
        "Lcom/tencent/mobileqq/app/QBaseFragment;",
        "Lcom/tencent/mobileqq/troop/findTroop/util/b;",
        "Lcom/tencent/widget/AbsListView$OnScrollListener;",
        "",
        "imageType",
        "",
        "errorMsg",
        "",
        "Wg",
        "Tg",
        "Hg",
        "Og",
        "Lcom/tencent/widget/AbsListView;",
        "listView",
        "",
        "Sg",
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
        "Pg",
        "Rg",
        "Ug",
        "Lcom/tencent/widget/XListView;",
        "Ig",
        "onResume",
        "onDestroy",
        "",
        "event",
        "I2",
        "Lcom/tencent/mobileqq/troop/findTroop/util/c;",
        "y5",
        "oe",
        "scrollState",
        "onScrollStateChanged",
        "firstVisibleItem",
        "visibleItemCount",
        "totalItemCount",
        "onScroll",
        "Lcom/tencent/common/app/AppInterface;",
        "C",
        "Lcom/tencent/common/app/AppInterface;",
        "Jg",
        "()Lcom/tencent/common/app/AppInterface;",
        "setMApp",
        "(Lcom/tencent/common/app/AppInterface;)V",
        "mApp",
        "D",
        "Lkotlin/Lazy;",
        "Lg",
        "()Ljava/lang/String;",
        "tabKeyword",
        "E",
        "Landroid/view/View;",
        "rootView",
        "F",
        "Lcom/tencent/widget/XListView;",
        "mListView",
        "Landroid/widget/FrameLayout;",
        "G",
        "Landroid/widget/FrameLayout;",
        "emptyLayout",
        "Landroid/widget/TextView;",
        "H",
        "Landroid/widget/TextView;",
        "mFooterView",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;",
        "Lkotlin/collections/ArrayList;",
        "I",
        "Ljava/util/ArrayList;",
        "recommendDataList",
        "J",
        "Lcom/tencent/mobileqq/troop/findTroop/util/c;",
        "troopTabManager",
        "Lcom/tencent/mobileqq/troop/findTroop/adapter/a;",
        "K",
        "Kg",
        "()Lcom/tencent/mobileqq/troop/findTroop/adapter/a;",
        "recommendTroopAdapter",
        "L",
        "curPage",
        "M",
        "Z",
        "isFirstShow",
        "N",
        "isNeedToNotifyAfterFetchData",
        "Lcom/tencent/mobileqq/troop/exp/viewmodel/b;",
        "P",
        "Mg",
        "()Lcom/tencent/mobileqq/troop/exp/viewmodel/b;",
        "viewModel",
        "com/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$b",
        "Q",
        "Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$b;",
        "searchRecommendObserver",
        "com/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$c",
        "R",
        "Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$c;",
        "troopMngObserver",
        "S",
        "getNeedResetListViewPosition",
        "()Z",
        "Vg",
        "(Z)V",
        "needResetListViewPosition",
        "<init>",
        "()V",
        "T",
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

.field public static final T:Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/common/app/AppInterface;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/tencent/widget/XListView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Landroid/widget/TextView;

.field private final I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lcom/tencent/mobileqq/troop/findTroop/util/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:I

.field private M:Z

.field private N:Z

.field private final P:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9b76

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x14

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
    new-instance v0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->T:Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.common.app.AppInterface"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->C:Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$tabKeyword$2;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$tabKeyword$2;-><init>(Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->D:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->I:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/troop/findTroop/util/c;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/findTroop/util/c;-><init>(Lcom/tencent/mobileqq/troop/findTroop/util/b;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->J:Lcom/tencent/mobileqq/troop/findTroop/util/c;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$recommendTroopAdapter$2;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$recommendTroopAdapter$2;-><init>(Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->K:Lkotlin/Lazy;

    .line 70
    .line 71
    const/4 v0, -0x1

    .line 72
    iput v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->L:I

    .line 73
    .line 74
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->M:Z

    .line 75
    .line 76
    new-instance v0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$viewModel$2;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$viewModel$2;-><init>(Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;)V

    .line 79
    .line 80
    .line 81
    const-class v1, Lcom/tencent/mobileqq/troop/exp/viewmodel/b;

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$special$$inlined$activityViewModels$1;

    .line 88
    .line 89
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$special$$inlined$activityViewModels$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v1, v2, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->P:Lkotlin/Lazy;

    .line 97
    .line 98
    new-instance v0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$b;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$b;-><init>(Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Q:Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$b;

    .line 104
    .line 105
    new-instance v0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$c;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$c;-><init>(Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->R:Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$c;

    .line 111
    .line 112
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Ng(Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Bg(Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->I:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Cg(Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;)Lcom/tencent/mobileqq/troop/findTroop/adapter/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Kg()Lcom/tencent/mobileqq/troop/findTroop/adapter/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Dg(Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Og()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Eg(Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Tg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Fg(Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->L:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Gg(Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Wg(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Hg()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Tg()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    const-string/jumbo v1, "\u7f51\u7edc\u9519\u8bef\uff0c\u8bf7\u68c0\u67e5\u540e\u91cd\u8bd5"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Wg(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->L:I

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Mg()Lcom/tencent/mobileqq/troop/exp/viewmodel/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Lg()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->L:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/exp/viewmodel/b;->E1(Ljava/lang/String;IZ)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method private final Kg()Lcom/tencent/mobileqq/troop/findTroop/adapter/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/findTroop/adapter/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Mg()Lcom/tencent/mobileqq/troop/exp/viewmodel/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/exp/viewmodel/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final Ng(Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Hg()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final Og()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->G:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->G:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private static final Qg(Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->H:Landroid/widget/TextView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "mFooterView"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->I:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Hg()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private final Sg(Lcom/tencent/widget/AbsListView;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->H:Landroid/widget/TextView;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string/jumbo v3, "mFooterView"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v2

    .line 23
    :cond_0
    if-ne p1, v0, :cond_3

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->H:Landroid/widget/TextView;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object p1, v2

    .line 33
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->H:Landroid/widget/TextView;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v2, v0

    .line 46
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const/4 v1, 0x0

    .line 54
    :goto_1
    return v1
.end method

.method private final Tg()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->N:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->J:Lcom/tencent/mobileqq/troop/findTroop/util/c;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/troop/findTroop/util/a$c;->a:Lcom/tencent/mobileqq/troop/findTroop/util/a$c;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/findTroop/util/c;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final Wg(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->G:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->G:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->G:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v1, v2

    .line 37
    :goto_1
    if-eqz v1, :cond_3

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setDesc(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->build()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->G:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    if-eqz p2, :cond_5

    .line 63
    .line 64
    const/4 v0, -0x1

    .line 65
    invoke-virtual {p2, p1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->G:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    const/4 v0, 0x0

    .line 79
    :goto_2
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.biz.qui.quiemptystate.QUIEmptyState"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->setImageView(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->setDesc(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    :goto_3
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Qg(Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public I2(Ljava/lang/Object;)V
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "event"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/findTroop/util/a$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p1, Lcom/tencent/mobileqq/troop/findTroop/util/a$a;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/findTroop/util/a$a;->a()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->I:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->I:Ljava/util/ArrayList;

    .line 40
    .line 41
    check-cast p1, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    iput v1, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->L:I

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->E:Landroid/view/View;

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Ug()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/findTroop/util/a$d;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->oe()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast p1, Lcom/tencent/mobileqq/troop/findTroop/util/a$d;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/findTroop/util/a$d;->a()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "handlerEvent AddContactsVPTroopEvent.TabShowEvent  getNodeId:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "  isShow:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v2, "AddContactViewPagerTroopFragmentV2"

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x2

    .line 101
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/findTroop/util/a$d;->a()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->M:Z

    .line 111
    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->M:Z

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->I:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->getMainHandler()Landroid/os/Handler;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v0, Lcom/tencent/mobileqq/troop/findTroop/b;

    .line 129
    .line 130
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/findTroop/b;-><init>(Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/findTroop/util/a$b;

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    const/4 p1, 0x1

    .line 142
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->N:Z

    .line 143
    .line 144
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Hg()V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/findTroop/util/a$e;

    .line 149
    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    check-cast p1, Lcom/tencent/mobileqq/troop/findTroop/util/a$e;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/findTroop/util/a$e;->a()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Ig()Lcom/tencent/widget/XListView;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {p1, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_0
    return-void
.end method

.method public final Ig()Lcom/tencent/widget/XListView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/widget/XListView;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->F:Lcom/tencent/widget/XListView;

    .line 21
    .line 22
    return-object v0
.end method

.method public final Jg()Lcom/tencent/common/app/AppInterface;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->C:Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    return-object v0
.end method

.method public final Lg()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->D:Lkotlin/Lazy;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    return-object v0
.end method

.method public final Pg()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->E:Landroid/view/View;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const v2, 0x7f0a5b1c

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/widget/XListView;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v0, v1

    .line 32
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->F:Lcom/tencent/widget/XListView;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const v2, 0x7f061733

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcom/tencent/widget/AbsListView;->setSelector(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    const/4 v2, 0x1

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/tencent/widget/AbsListView;->setNeedCheckSpringback(Z)V

    .line 46
    .line 47
    .line 48
    :cond_3
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    const/4 v3, 0x0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 57
    .line 58
    .line 59
    :cond_5
    if-eqz v0, :cond_6

    .line 60
    .line 61
    const/high16 v4, 0x2000000

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 64
    .line 65
    .line 66
    :cond_6
    if-nez v0, :cond_7

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_7
    iput-boolean v2, v0, Lcom/tencent/widget/AbsListView;->mForContacts:Z

    .line 70
    .line 71
    :goto_1
    if-eqz v0, :cond_8

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 74
    .line 75
    .line 76
    :cond_8
    if-eqz v0, :cond_9

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lcom/tencent/widget/ListView;->setDividerHeight(I)V

    .line 79
    .line 80
    .line 81
    :cond_9
    new-instance v2, Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->H:Landroid/widget/TextView;

    .line 91
    .line 92
    const/16 v3, 0x11

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 95
    .line 96
    .line 97
    const/high16 v2, 0x41200000    # 10.0f

    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->H:Landroid/widget/TextView;

    .line 108
    .line 109
    const-string/jumbo v4, "mFooterView"

    .line 110
    .line 111
    .line 112
    if-nez v3, :cond_a

    .line 113
    .line 114
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v3, v1

    .line 118
    :cond_a
    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->F:Lcom/tencent/widget/XListView;

    .line 122
    .line 123
    if-eqz v2, :cond_c

    .line 124
    .line 125
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->H:Landroid/widget/TextView;

    .line 126
    .line 127
    if-nez v3, :cond_b

    .line 128
    .line 129
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object v3, v1

    .line 133
    :cond_b
    invoke-virtual {v2, v3}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    :cond_c
    if-nez v0, :cond_d

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_d
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Kg()Lcom/tencent/mobileqq/troop/findTroop/adapter/a;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 144
    .line 145
    .line 146
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->H:Landroid/widget/TextView;

    .line 147
    .line 148
    if-nez v0, :cond_e

    .line 149
    .line 150
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_e
    move-object v1, v0

    .line 155
    :goto_3
    new-instance v0, Lcom/tencent/mobileqq/troop/findTroop/a;

    .line 156
    .line 157
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/findTroop/a;-><init>(Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final Rg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->I:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    xor-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Ug()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Mg()Lcom/tencent/mobileqq/troop/exp/viewmodel/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Q:Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$b;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/exp/viewmodel/b;->B1(Lcom/tencent/mobileqq/troop/exp/viewmodel/e;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Mg()Lcom/tencent/mobileqq/troop/exp/viewmodel/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->R:Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$c;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/exp/viewmodel/b;->C1(Lcom/tencent/mobileqq/troop/exp/viewmodel/f;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final Ug()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->I:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->S:Z

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "refreshListView,this.dataList.size() = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, ",needResetListViewPosition = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "AddContactViewPagerTroopFragmentV2"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Kg()Lcom/tencent/mobileqq/troop/findTroop/adapter/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->I:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->v(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Kg()Lcom/tencent/mobileqq/troop/findTroop/adapter/a;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 79
    .line 80
    .line 81
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->S:Z

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->F:Lcom/tencent/widget/XListView;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->S:Z

    .line 94
    .line 95
    :cond_3
    return-void
.end method

.method public final Vg(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->S:Z

    .line 18
    .line 19
    return-void
.end method

.method public oe()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Lg()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Lg()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/findTroop/util/b$a;->a(Lcom/tencent/mobileqq/troop/findTroop/util/b;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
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
    sget-object v0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    const-string/jumbo p2, "inflater"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const p2, 0x7f0d0c8f

    .line 31
    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->E:Landroid/view/View;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const p2, 0x7f0a1781

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    move-object p3, p1

    .line 50
    check-cast p3, Landroid/widget/FrameLayout;

    .line 51
    .line 52
    :cond_1
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->G:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Pg()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->E:Landroid/view/View;

    .line 58
    .line 59
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Mg()Lcom/tencent/mobileqq/troop/exp/viewmodel/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Q:Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$b;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/exp/viewmodel/b;->H1(Lcom/tencent/mobileqq/troop/exp/viewmodel/e;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Mg()Lcom/tencent/mobileqq/troop/exp/viewmodel/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->R:Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2$c;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/exp/viewmodel/b;->I1(Lcom/tencent/mobileqq/troop/exp/viewmodel/f;)V

    .line 33
    .line 34
    .line 35
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 4
    .param p1    # Lcom/tencent/widget/AbsListView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 3
    .param p1    # Lcom/tencent/widget/AbsListView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    if-nez p2, :cond_2

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Sg(Lcom/tencent/widget/AbsListView;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Mg()Lcom/tencent/mobileqq/troop/exp/viewmodel/b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/exp/viewmodel/b;->F1()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Mg()Lcom/tencent/mobileqq/troop/exp/viewmodel/b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Lg()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->L:I

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/mobileqq/troop/exp/viewmodel/b;->E1(Ljava/lang/String;IZ)V

    .line 50
    .line 51
    .line 52
    :cond_2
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
    sget-object v0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->Rg()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public y5()Lcom/tencent/mobileqq/troop/findTroop/util/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/troop/findTroop/util/c;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/findTroop/AddContactViewPagerTroopFragmentV2;->J:Lcom/tencent/mobileqq/troop/findTroop/util/c;

    .line 21
    .line 22
    return-object v0
.end method
