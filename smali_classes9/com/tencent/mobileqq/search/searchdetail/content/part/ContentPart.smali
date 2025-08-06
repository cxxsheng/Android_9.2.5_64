.class public final Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/tux/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0008\t*\u0002ov\u0018\u0000 |2\u00020\u00012\u00020\u0002:\u0001}B-\u0012\u0006\u0010*\u001a\u00020\'\u0012\u0006\u0010.\u001a\u00020+\u0012\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010/\u0012\u0008\u0008\u0002\u00105\u001a\u00020\"\u00a2\u0006\u0004\u0008z\u0010{J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u000e\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0002J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u000c\u001a\u00020\u0008H\u0002J\u0008\u0010\r\u001a\u00020\u0008H\u0002J\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0011\u001a\u00020\u0003H\u0002J\u0010\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0008\u0010\u0015\u001a\u00020\u0003H\u0002J\u0010\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u001c\u0010\u001d\u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016J\u0012\u0010\u001e\u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\u0012\u0010\u001f\u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\u0012\u0010 \u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\u0012\u0010!\u001a\u00020\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016J\u001c\u0010%\u001a\u00020\u00032\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0008\u0010\u0017\u001a\u0004\u0018\u00010$H\u0016J\u0008\u0010&\u001a\u00020\u0003H\u0016R\u0014\u0010*\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010.\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u00102\u001a\u0004\u0018\u00010/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u00105\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u00109\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u0010;\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u00108R\u0016\u0010?\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010C\u001a\u00020@8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010G\u001a\u00020D8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0014\u0010K\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010O\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR \u0010S\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020$0P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0014\u0010W\u001a\u00020T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0014\u0010Y\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u00108R\u0016\u0010\\\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R \u0010`\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00080]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0018\u0010d\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0018\u0010h\u001a\u0004\u0018\u00010e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0017\u0010n\u001a\u00020i8\u0006\u00a2\u0006\u000c\n\u0004\u0008j\u0010k\u001a\u0004\u0008l\u0010mR\u0014\u0010r\u001a\u00020o8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0016\u0010u\u001a\u00020s8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010UR\u0014\u0010y\u001a\u00020v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008w\u0010x\u00a8\u0006~"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Lcom/tencent/mobileqq/search/tux/a;",
        "",
        "w9",
        "",
        "Lcom/tencent/mobileqq/search/searchdetail/c;",
        "B9",
        "",
        "isPullToRefresh",
        "J9",
        "D9",
        "H9",
        "G9",
        "",
        "renderStartTime",
        "N9",
        "O9",
        "Landroid/view/View;",
        "rootView",
        "E9",
        "L9",
        "Lcom/tencent/mobileqq/search/searchdetail/content/repo/c$a;",
        "args",
        "I9",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartDestroy",
        "onPartResume",
        "onPartPause",
        "onInitView",
        "",
        "action",
        "",
        "handleBroadcastMessage",
        "removeTuxItem",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;",
        "d",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;",
        "viewModel",
        "Landroidx/lifecycle/LifecycleOwner;",
        "e",
        "Landroidx/lifecycle/LifecycleOwner;",
        "viewLifecycleOwner",
        "Lcom/tencent/mobileqq/search/tux/b;",
        "f",
        "Lcom/tencent/mobileqq/search/tux/b;",
        "searchTuxStatisticIoc",
        "h",
        "Ljava/lang/String;",
        "miniAppSessionId",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "i",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isPullToRefreshing",
        "m",
        "isLoadingMore",
        "Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;",
        "C",
        "Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;",
        "refreshLayout",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "D",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Lcom/tencent/mobileqq/search/searchdetail/content/base/f;",
        "E",
        "Lcom/tencent/mobileqq/search/searchdetail/content/base/f;",
        "searchResultListAdapter",
        "Lax2/a;",
        "F",
        "Lax2/a;",
        "loadMoreAdapter",
        "Lcom/tencent/mobileqq/search/searchdetail/content/part/u;",
        "G",
        "Lcom/tencent/mobileqq/search/searchdetail/content/part/u;",
        "videoPlayController",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "H",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "pageCacheData",
        "Lcom/tencent/mobileqq/search/report/b;",
        "I",
        "Lcom/tencent/mobileqq/search/report/b;",
        "searchPageReporter",
        "J",
        "isFirstFrameRecorded",
        "K",
        "Z",
        "enableShowTux",
        "Lkotlin/Function1;",
        "L",
        "Lkotlin/jvm/functions/Function1;",
        "tuxItemPredicate",
        "Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager;",
        "M",
        "Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager;",
        "wxMiniAppExposeReportManager",
        "Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;",
        "N",
        "Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;",
        "wxMiniAppStayReportManager",
        "Lcom/tencent/mobileqq/search/searchdetail/content/base/c;",
        "P",
        "Lcom/tencent/mobileqq/search/searchdetail/content/base/c;",
        "C9",
        "()Lcom/tencent/mobileqq/search/searchdetail/content/base/c;",
        "dtReport",
        "com/tencent/mobileqq/search/searchdetail/content/part/ContentPart$e",
        "Q",
        "Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$e;",
        "reportParamIoc",
        "",
        "R",
        "curLoadMoreIndex",
        "com/tencent/mobileqq/search/searchdetail/content/part/ContentPart$f",
        "S",
        "Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$f;",
        "scrollListener",
        "<init>",
        "(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/search/tux/b;Ljava/lang/String;)V",
        "T",
        "a",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final T:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

.field private D:Landroidx/recyclerview/widget/RecyclerView;

.field private E:Lcom/tencent/mobileqq/search/searchdetail/content/base/f;

.field private final F:Lax2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/search/searchdetail/content/part/u;

.field private final H:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lcom/tencent/mobileqq/search/report/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Z

.field private final L:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/search/searchdetail/c;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final P:Lcom/tencent/mobileqq/search/searchdetail/content/base/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private R:I

.field private final S:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/search/tux/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->T:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/search/tux/b;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/search/tux/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewLifecycleOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "miniAppSessionId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->d:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->f:Lcom/tencent/mobileqq/search/tux/b;

    .line 6
    iput-object p4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->h:Ljava/lang/String;

    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    new-instance p1, Lax2/a;

    new-instance p3, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$loadMoreAdapter$1;

    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$loadMoreAdapter$1;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)V

    invoke-direct {p1, p3}, Lax2/a;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->F:Lax2/a;

    .line 10
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    new-instance p1, Lcom/tencent/mobileqq/search/report/b;

    invoke-direct {p1}, Lcom/tencent/mobileqq/search/report/b;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->I:Lcom/tencent/mobileqq/search/report/b;

    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    const-class p1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    invoke-interface {p1}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->K:Z

    .line 14
    new-instance p1, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$tuxItemPredicate$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$tuxItemPredicate$1;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->L:Lkotlin/jvm/functions/Function1;

    .line 15
    new-instance p1, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$b;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->P:Lcom/tencent/mobileqq/search/searchdetail/content/base/c;

    .line 16
    new-instance p1, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$e;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$e;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->Q:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$e;

    .line 17
    new-instance p1, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$f;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$f;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->S:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$f;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/search/tux/b;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const-string/jumbo p4, ""

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/search/tux/b;Ljava/lang/String;)V

    return-void
.end method

.method private static final A9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final B9()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/searchdetail/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->d:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->L:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->T1(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private final D9(Z)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->B9()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/k;->o(Ljava/util/List;)Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->M:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    const-string/jumbo v3, "recyclerView"

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v3, v1

    .line 29
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->Q:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$e;

    .line 30
    .line 31
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lhx2/b;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->M:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager;->start()V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;->A()Lhx2/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_8

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->N:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    if-eqz p1, :cond_7

    .line 50
    .line 51
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->d:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    :cond_3
    const-string/jumbo p1, ""

    .line 66
    .line 67
    .line 68
    :cond_4
    move-object v3, p1

    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->d:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->i()Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;->a()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    long-to-int p1, v4

    .line 88
    goto :goto_0

    .line 89
    :cond_5
    const/4 p1, 0x0

    .line 90
    :goto_0
    move v5, p1

    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->d:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->e()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    goto :goto_1

    .line 104
    :cond_6
    const/4 p1, 0x2

    .line 105
    :goto_1
    move v4, p1

    .line 106
    new-instance p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;

    .line 107
    .line 108
    iget-object v6, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->h:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0}, Lhx2/a;->j()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v0}, Lhx2/a;->g()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    move-object v2, p1

    .line 119
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->N:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;->onFirstFrame()V

    .line 125
    .line 126
    .line 127
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_8
    move-object p1, v1

    .line 131
    :goto_2
    if-nez p1, :cond_a

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->M:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager;

    .line 134
    .line 135
    if-eqz p1, :cond_9

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager;->stop()V

    .line 138
    .line 139
    .line 140
    :cond_9
    iput-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->M:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager;

    .line 141
    .line 142
    iput-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->N:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;

    .line 143
    .line 144
    :cond_a
    return-void
.end method

.method private final E9(Landroid/view/View;)V
    .locals 7

    .line 1
    const v0, 0x7f0a5b97

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "rootView.findViewById(R.id.refresh_layout)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->C:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "refreshLayout"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/search/searchdetail/content/part/j;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/j;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/tencent/richframework/widget/refresh/layout/listener/OnRefreshListener;)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 34
    .line 35
    .line 36
    const v0, 0x7f0a5b5a

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "rootView.findViewById(R.id.recycler_view)"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    new-instance p1, Lcom/tencent/mobileqq/search/searchdetail/content/base/f;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/base/e;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/e;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/tencent/mobileqq/search/searchdetail/content/base/g;

    .line 61
    .line 62
    invoke-direct {v2}, Lcom/tencent/mobileqq/search/searchdetail/content/base/g;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v0, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/base/f;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/base/e;Lcom/tencent/mobileqq/search/searchdetail/content/base/g;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->E:Lcom/tencent/mobileqq/search/searchdetail/content/base/f;

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->F:Lax2/a;

    .line 75
    .line 76
    invoke-virtual {p1}, Lax2/a;->m0()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->F:Lax2/a;

    .line 80
    .line 81
    new-instance v2, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$c;

    .line 82
    .line 83
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$c;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->registerLoadMoreListener(Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;)Z

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->F:Lax2/a;

    .line 90
    .line 91
    const/4 v2, 0x3

    .line 92
    invoke-virtual {p1, v2}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->setMaxAutoLoadMoreTimes(I)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 96
    .line 97
    new-instance v2, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 98
    .line 99
    invoke-direct {v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget-object v3, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;->ISOLATED_STABLE_IDS:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setStableIdMode(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->build()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const/4 v3, 0x2

    .line 117
    new-array v3, v3, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 118
    .line 119
    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->E:Lcom/tencent/mobileqq/search/searchdetail/content/base/f;

    .line 120
    .line 121
    const-string/jumbo v5, "searchResultListAdapter"

    .line 122
    .line 123
    .line 124
    if-nez v4, :cond_1

    .line 125
    .line 126
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v4, v1

    .line 130
    :cond_1
    const/4 v6, 0x0

    .line 131
    aput-object v4, v3, v6

    .line 132
    .line 133
    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->F:Lax2/a;

    .line 134
    .line 135
    aput-object v4, v3, v0

    .line 136
    .line 137
    invoke-direct {p1, v2, v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;-><init>(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 141
    .line 142
    const-string/jumbo v2, "recyclerView"

    .line 143
    .line 144
    .line 145
    if-nez v0, :cond_2

    .line 146
    .line 147
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object v0, v1

    .line 151
    :cond_2
    new-instance v3, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 152
    .line 153
    invoke-direct {v3}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 160
    .line 161
    .line 162
    new-instance v3, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-direct {v3, v4}, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 182
    .line 183
    if-nez v3, :cond_3

    .line 184
    .line 185
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move-object v3, v1

    .line 189
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->P:Lcom/tencent/mobileqq/search/searchdetail/content/base/c;

    .line 190
    .line 191
    const-class v6, Lcom/tencent/mobileqq/search/searchdetail/content/base/c;

    .line 192
    .line 193
    invoke-virtual {p1, v3, v4, v6}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 194
    .line 195
    .line 196
    new-instance p1, Lcom/tencent/mobileqq/search/searchdetail/content/part/u;

    .line 197
    .line 198
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->E:Lcom/tencent/mobileqq/search/searchdetail/content/base/f;

    .line 199
    .line 200
    if-nez v3, :cond_4

    .line 201
    .line 202
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move-object v3, v1

    .line 206
    :cond_4
    invoke-direct {p1, p0, v3}, Lcom/tencent/mobileqq/search/searchdetail/content/part/u;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;Lcom/tencent/mobileqq/search/searchdetail/content/base/f;)V

    .line 207
    .line 208
    .line 209
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->G:Lcom/tencent/mobileqq/search/searchdetail/content/part/u;

    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 216
    .line 217
    if-nez v3, :cond_5

    .line 218
    .line 219
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object v3, v1

    .line 223
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->G:Lcom/tencent/mobileqq/search/searchdetail/content/part/u;

    .line 224
    .line 225
    const-string/jumbo v5, "videoPlayController"

    .line 226
    .line 227
    .line 228
    if-nez v4, :cond_6

    .line 229
    .line 230
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    move-object v4, v1

    .line 234
    :cond_6
    const-class v6, Lcom/tencent/mobileqq/search/searchdetail/content/part/r;

    .line 235
    .line 236
    invoke-virtual {p1, v3, v4, v6}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 237
    .line 238
    .line 239
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 244
    .line 245
    if-nez v3, :cond_7

    .line 246
    .line 247
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    move-object v3, v1

    .line 251
    :cond_7
    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->f:Lcom/tencent/mobileqq/search/tux/b;

    .line 252
    .line 253
    const-class v6, Lcom/tencent/mobileqq/search/tux/b;

    .line 254
    .line 255
    invoke-virtual {p1, v3, v4, v6}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 256
    .line 257
    .line 258
    new-instance p1, Lcom/tencent/mobileqq/search/searchdetail/content/base/j;

    .line 259
    .line 260
    invoke-direct {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/base/j;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 268
    .line 269
    if-nez v4, :cond_8

    .line 270
    .line 271
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    move-object v4, v1

    .line 275
    :cond_8
    const-class v2, Lcom/tencent/mobileqq/search/searchdetail/content/base/d;

    .line 276
    .line 277
    invoke-virtual {v3, v4, p1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 281
    .line 282
    .line 283
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->G:Lcom/tencent/mobileqq/search/searchdetail/content/part/u;

    .line 284
    .line 285
    if-nez p1, :cond_9

    .line 286
    .line 287
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    move-object p1, v1

    .line 291
    :cond_9
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->S:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$f;

    .line 295
    .line 296
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 300
    .line 301
    .line 302
    return-void
.end method

.method private static final F9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V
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
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->L9()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final G9()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->B9()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->d:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->i()Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->d:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->l2(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/search/searchdetail/c;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/searchdetail/c;->getItemType()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/16 v1, 0x13

    .line 47
    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v2, 0x0

    .line 52
    :goto_1
    return v2
.end method

.method private final H9()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$PageMode;->Companion:Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$PageMode$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->d:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$PageMode;->MODE_NORMAL:Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$PageMode;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$PageMode;->getValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$PageMode$a;->a(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method private final I9(Lcom/tencent/mobileqq/search/searchdetail/content/repo/c$a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/c$a;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/c$a;->b()Lcom/tencent/mobileqq/search/searchdetail/content/repo/LoadMoreType;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "onLoadMore isLoadingMore = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, " callSource = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, " loadMoreType = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "QQSearch.NetDetail.ContentPart"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->d:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->b()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->d:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/c$a;->b()Lcom/tencent/mobileqq/search/searchdetail/content/repo/LoadMoreType;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/c$a;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v1, v0, v2, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->n2(Ljava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/content/repo/LoadMoreType;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    return-void
.end method

.method private final J9(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->D9(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final L9()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->k9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->i()Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, v3

    .line 28
    :goto_0
    invoke-static {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->k9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v4, v3

    .line 44
    :goto_1
    const/4 v5, 0x2

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-static {v4, v6, v5, v3}, Lcom/tencent/mobileqq/search/util/ag;->b(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->q9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    new-instance v7, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, " "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, " start pull2Refresh keyword="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, " isPullToRefreshing = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v2, "QQSearch.NetDetail.ContentPart"

    .line 98
    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    invoke-interface {v0, v2, v4, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105
    .line 106
    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->d:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->b()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 127
    .line 128
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    const-string/jumbo v2, "activity"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->d:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object v2, Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;->TYPE_FINGER_PULL2REFRESH:Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;

    .line 153
    .line 154
    const-string/jumbo v5, "pull2refresh"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v4, v0, v2, v5}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->F2(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_2
    move-object v0, v3

    .line 164
    :goto_2
    if-nez v0, :cond_5

    .line 165
    .line 166
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->C:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 167
    .line 168
    if-nez v0, :cond_4

    .line 169
    .line 170
    const-string/jumbo v0, "refreshLayout"

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_4
    move-object v3, v0

    .line 178
    :goto_3
    invoke-virtual {v3}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 179
    .line 180
    .line 181
    :cond_5
    return-void
.end method

.method private static final M9(Ljava/util/List;Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "$originItems"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v4, v2

    .line 32
    check-cast v4, Lcom/tencent/mobileqq/search/searchdetail/c;

    .line 33
    .line 34
    instance-of v4, v4, Lcom/tencent/mobileqq/search/tux/d;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v2, v3

    .line 40
    :goto_0
    check-cast v2, Lcom/tencent/mobileqq/search/searchdetail/c;

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    move-object v5, v4

    .line 65
    check-cast v5, Lcom/tencent/mobileqq/search/searchdetail/c;

    .line 66
    .line 67
    instance-of v5, v5, Lcom/tencent/mobileqq/search/tux/d;

    .line 68
    .line 69
    xor-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-ne p0, v0, :cond_5

    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    iget-object p0, p1, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->d:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->w2(Lcom/tencent/mobileqq/search/searchdetail/c;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p1, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->E:Lcom/tencent/mobileqq/search/searchdetail/content/base/f;

    .line 94
    .line 95
    const-string/jumbo v0, "searchResultListAdapter"

    .line 96
    .line 97
    .line 98
    if-nez p0, :cond_6

    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object p0, v3

    .line 104
    :cond_6
    invoke-direct {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->B9()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p0, v1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p1, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->E:Lcom/tencent/mobileqq/search/searchdetail/content/base/f;

    .line 112
    .line 113
    if-nez p0, :cond_7

    .line 114
    .line 115
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    move-object v3, p0

    .line 120
    :goto_2
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private final N9(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "recyclerView"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$d;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$d;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private final O9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->E:Lcom/tencent/mobileqq/search/searchdetail/content/base/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "searchResultListAdapter"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItemCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0xf

    .line 17
    .line 18
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->R:I

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-ge v0, v1, :cond_1

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->R:I

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->F:Lax2/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lax2/a;->o0()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public static synthetic P8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->y9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->z9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->A9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U8(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->F9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V8(Ljava/util/List;Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->M9(Ljava/util/List;Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->x9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic X8(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->B9()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Y8(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->K:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Z8(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Lax2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->F:Lax2/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic a9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->C:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Lcom/tencent/mobileqq/search/report/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->I:Lcom/tencent/mobileqq/search/report/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Lcom/tencent/mobileqq/search/searchdetail/content/base/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->E:Lcom/tencent/mobileqq/search/searchdetail/content/base/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Lcom/tencent/mobileqq/search/tux/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->f:Lcom/tencent/mobileqq/search/tux/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Lcom/tencent/mobileqq/search/searchdetail/content/part/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->G:Lcom/tencent/mobileqq/search/searchdetail/content/part/u;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->d:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->N:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->G9()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic n9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->H9()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic q9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;Lcom/tencent/mobileqq/search/searchdetail/content/repo/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->I9(Lcom/tencent/mobileqq/search/searchdetail/content/repo/c$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic s9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->J9(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic t9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->N9(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic u9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->R:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic v9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->O9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final w9()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->d:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->c2()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lcom/tencent/mobileqq/search/searchdetail/content/part/f;

    .line 15
    .line 16
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/part/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->d:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$2;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$2;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/tencent/mobileqq/search/searchdetail/content/part/g;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/part/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->d:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->d2()Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 50
    .line 51
    new-instance v2, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$3;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$3;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lcom/tencent/mobileqq/search/searchdetail/content/part/h;

    .line 57
    .line 58
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/part/h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->d:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x1

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->b()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    xor-int/2addr v2, v1

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->d:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-nez v2, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->q(J)V

    .line 100
    .line 101
    .line 102
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    const-string/jumbo v3, "activity"

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->d:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget-object v3, Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;->TYPE_FIRST_RENDER_SEARCH:Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;

    .line 129
    .line 130
    const-string/jumbo v5, "firstFetch"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v4, v0, v3, v5}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->F2(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->C:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 137
    .line 138
    if-nez v0, :cond_2

    .line 139
    .line 140
    const-string/jumbo v0, "refreshLayout"

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->H9()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    xor-int/2addr v1, v2

    .line 152
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->d:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->Y1()Landroidx/lifecycle/MutableLiveData;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 162
    .line 163
    new-instance v2, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$5;

    .line 164
    .line 165
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$5;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)V

    .line 166
    .line 167
    .line 168
    new-instance v3, Lcom/tencent/mobileqq/search/searchdetail/content/part/i;

    .line 169
    .line 170
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/part/i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method private static final x9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final y9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final z9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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
.method public final C9()Lcom/tencent/mobileqq/search/searchdetail/content/base/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->P:Lcom/tencent/mobileqq/search/searchdetail/content/base/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->I:Lcom/tencent/mobileqq/search/report/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/report/b;->c()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->E9(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->w9()V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->k9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "onInitView pageData = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "QQSearch.NetDetail.ContentPart"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->f:Lcom/tencent/mobileqq/search/tux/b;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/search/tux/b;->g(Lcom/tencent/mobileqq/search/tux/a;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "recyclerView"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v0, v1

    .line 20
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/search/searchdetail/content/base/c;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v3}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->unregisterSingleIoc(Landroid/view/View;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v1, v0

    .line 38
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/search/tux/b;

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->unregisterSingleIoc(Landroid/view/View;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->M:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager;->stop()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartPause(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->M:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager;->pause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->N:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;->onPause()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->G:Lcom/tencent/mobileqq/search/searchdetail/content/part/u;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "videoPlayController"

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, p1

    .line 18
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "recyclerView"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v2, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v2, p1

    .line 31
    :goto_1
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/search/searchdetail/content/part/u;->h(Lcom/tencent/mobileqq/search/searchdetail/content/part/u;Landroidx/recyclerview/widget/RecyclerView;JILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->M:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager;->resume()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->N:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;->onResume()V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method public removeTuxItem()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->E:Lcom/tencent/mobileqq/search/searchdetail/content/base/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "searchResultListAdapter"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/tencent/mobileqq/search/searchdetail/content/part/e;

    .line 31
    .line 32
    invoke-direct {v2, v0, p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/e;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method
